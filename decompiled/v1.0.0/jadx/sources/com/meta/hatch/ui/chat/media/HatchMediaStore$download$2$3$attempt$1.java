package com.meta.hatch.ui.chat.media;

import X.AbstractC003101y;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27622Dw2;
import X.AbstractC27628Dw9;
import X.AbstractC65057Vlw;
import X.AbstractC65058Vlx;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C4I3;
import X.C65054Vlt;
import X.C76246ajw;
import X.C92368fay;
import X.EnumC23891Lj;
import X.FTB;
import X.FVT;
import X.FX4;
import android.net.Uri;
import com.meta.hatch.network.HatchNetworkClient;
import java.io.Closeable;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.meta.hatch.ui.chat.media.HatchMediaStore$download$2$3$attempt$1", f = "HatchMediaStore.kt", l = {410}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchMediaStore$download$2$3$attempt$1 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ String $apiPath;
    public final /* synthetic */ String $path;
    public final /* synthetic */ boolean $raw;
    public final /* synthetic */ String $reference;
    public final /* synthetic */ File $temporary;
    public final /* synthetic */ boolean $thumbnail;
    public Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ HatchMediaStore this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchMediaStore$download$2$3$attempt$1(HatchMediaStore hatchMediaStore, File file, String str, String str2, String str3, C4I3 c4i3, boolean z, boolean z2) {
        super(1, c4i3);
        this.$temporary = file;
        this.this$0 = hatchMediaStore;
        this.$apiPath = str;
        this.$thumbnail = z;
        this.$path = str2;
        this.$raw = z2;
        this.$reference = str3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        File file = this.$temporary;
        HatchMediaStore hatchMediaStore = this.this$0;
        String str = this.$apiPath;
        boolean z = this.$thumbnail;
        return new HatchMediaStore$download$2$3$attempt$1(hatchMediaStore, file, str, this.$path, this.$reference, c4i3, z, this.$raw);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((HatchMediaStore$download$2$3$attempt$1) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0118: INVOKE (r3 I:java.io.Closeable), (r1 I:java.lang.Throwable) STATIC call: X.Vlw.A00(java.io.Closeable, java.lang.Throwable):void A[MD:(java.io.Closeable, java.lang.Throwable):void (m)], block:B:67:0x0118 */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.io.Closeable] */
    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Closeable A00;
        List A0w;
        FileOutputStream fileOutputStream;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj2);
                FileOutputStream A0I = AbstractC27619Dvz.A0I(this.$temporary);
                HatchMediaStore hatchMediaStore = this.this$0;
                String str = this.$apiPath;
                boolean z = this.$thumbnail;
                String str2 = this.$path;
                boolean z2 = this.$raw;
                String str3 = this.$reference;
                HatchNetworkClient hatchNetworkClient = hatchMediaStore.A04;
                if (str != null) {
                    FTB.A01(str);
                } else {
                    str = z ? AbstractC27619Dvz.A0Y("fs/thumbnail/", AbstractC27622Dw2.A0g("/", AbstractC27628Dw9.A1C(str2, new char[1], 47), 70)) : FTB.A00(str2);
                }
                Map A02 = z2 ? FX4.A02(str3) : FX4.A00.A05(str3);
                if (FX4.A00(str3) == null) {
                    A0w = C92368fay.A00;
                } else {
                    Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str3);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri == null) {
                        throw AnonymousClass001.A0O();
                    }
                    Set<String> queryParameterNames = uri.getQueryParameterNames();
                    A0w = AbstractC166118Or.A0w(queryParameterNames);
                    Iterator<String> it = queryParameterNames.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        List<String> queryParameters = uri.getQueryParameters(A0p);
                        C65054Vlt.A0r(queryParameters);
                        ArrayList A0w2 = AbstractC213719y.A0w(queryParameters);
                        Iterator<String> it2 = queryParameters.iterator();
                        while (it2.hasNext()) {
                            AbstractC213619x.A1Q(A0p, it2.next(), A0w2);
                        }
                        AbstractC65058Vlx.A1b(A0w2, A0w);
                    }
                }
                C76246ajw c76246ajw = new C76246ajw(null, null, str, null, A0w, A02, null, null, 15898, z2 ? 0L : 180000L, 268435456L, z2 ? 30000L : 180000L, false, false, false);
                this.L$0 = A0I;
                this.L$1 = null;
                this.label = 1;
                obj2 = hatchNetworkClient.ApD(c76246ajw, A0I, this);
                fileOutputStream = A0I;
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                ?? r3 = (Closeable) this.L$0;
                AnonymousClass054.A01(obj2);
                fileOutputStream = r3;
            }
            FVT fvt = (FVT) obj2;
            fvt.A04();
            if (fileOutputStream != null) {
                fileOutputStream.close();
            }
            if (fvt.A00 == 202 || this.$temporary.length() == 0) {
                throw AnonymousClass001.A0H("Media not ready");
            }
            File file = this.$temporary;
            C65054Vlt.A16(file);
            return file;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A00, th);
                throw th2;
            }
        }
    }
}
