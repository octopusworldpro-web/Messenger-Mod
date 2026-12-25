package com.meta.hatch.ui.chat.actions;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27623Dw3;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C28394ESo;
import X.C30428Fvj;
import X.C30528Fzs;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.GWK;
import X.InterfaceC102337j43;
import X.InterfaceC31817Gj1;
import android.content.ClipData;
import android.content.Intent;
import android.net.Uri;
import android.os.Parcelable;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.meta.hatch.ui.chat.actions.HatchWidgetActionHandler$nodeAction$1", f = "HatchWidgetActionHandler.kt", l = {868}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchWidgetActionHandler$nodeAction$1 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ InterfaceC31817Gj1 $card;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;
    public final /* synthetic */ C30528Fzs this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchWidgetActionHandler$nodeAction$1(C30528Fzs c30528Fzs, InterfaceC31817Gj1 interfaceC31817Gj1, C4I3 c4i3) {
        super(1, c4i3);
        this.$card = interfaceC31817Gj1;
        this.this$0 = c30528Fzs;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new HatchWidgetActionHandler$nodeAction$1(this.this$0, this.$card, c4i3);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((HatchWidgetActionHandler$nodeAction$1) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0039  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0063 -> B:5:0x0024). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Intent putExtra;
        C30528Fzs c30528Fzs;
        Collection A0w;
        Iterator it;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            String A0r = AbstractC65056Vlv.A0r(";", "", "", ((C30428Fvj) this.$card).A02, new GWK(0));
            putExtra = AnonymousClass001.A05(((C30428Fvj) this.$card).A01.isEmpty() ? "android.intent.action.SENDTO" : AnonymousClass000.A00(54)).setData(Uri.fromParts("smsto", A0r, null)).putExtra("address", A0r).putExtra("sms_body", ((C30428Fvj) this.$card).A00).putExtra("android.intent.extra.TEXT", ((C30428Fvj) this.$card).A00);
            C65054Vlt.A0r(putExtra);
            if (!((C30428Fvj) this.$card).A01.isEmpty()) {
                InterfaceC102337j43 interfaceC102337j43 = ((C30428Fvj) this.$card).A01;
                c30528Fzs = this.this$0;
                A0w = AbstractC213719y.A0w(interfaceC102337j43);
                it = interfaceC102337j43.iterator();
                if (it.hasNext()) {
                }
            }
            C30528Fzs.A03(putExtra, this.this$0, false);
            return Unit.INSTANCE;
        }
        if (i != 1) {
            throw AbstractC213519w.A0f();
        }
        A0w = (Collection) this.L$10;
        C30528Fzs c30528Fzs2 = (C30528Fzs) this.L$9;
        it = (Iterator) this.L$6;
        Collection collection = (Collection) this.L$5;
        c30528Fzs = (C30528Fzs) this.L$3;
        putExtra = (Intent) this.L$1;
        AnonymousClass054.A01(obj);
        Uri A0Y = AbstractC27623Dw3.A0Y(c30528Fzs2.A00, (File) obj);
        C65054Vlt.A0r(A0Y);
        A0w.add(A0Y);
        A0w = collection;
        if (it.hasNext()) {
            String str = ((C28394ESo) it.next()).A02;
            this.L$0 = null;
            this.L$1 = putExtra;
            this.L$2 = null;
            this.L$3 = c30528Fzs;
            this.L$4 = null;
            this.L$5 = A0w;
            this.L$6 = it;
            this.L$7 = null;
            this.L$8 = null;
            this.L$9 = c30528Fzs;
            this.L$10 = A0w;
            this.label = 1;
            obj = c30528Fzs.A02.A04(str, this);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
            collection = A0w;
            c30528Fzs2 = c30528Fzs;
            Uri A0Y2 = AbstractC27623Dw3.A0Y(c30528Fzs2.A00, (File) obj);
            C65054Vlt.A0r(A0Y2);
            A0w.add(A0Y2);
            A0w = collection;
            if (it.hasNext()) {
                ArrayList<? extends Parcelable> A13 = AnonymousClass001.A13(A0w);
                putExtra.setType("*/*");
                putExtra.putParcelableArrayListExtra("android.intent.extra.STREAM", A13);
                ClipData newRawUri = ClipData.newRawUri("", (Uri) AbstractC65056Vlv.A0j(A13));
                Iterator it2 = AbstractC65056Vlv.A1C(A13, 1).iterator();
                while (it2.hasNext()) {
                    newRawUri.addItem(new ClipData.Item((Uri) it2.next()));
                }
                putExtra.setClipData(newRawUri);
                putExtra.addFlags(1);
                C30528Fzs.A03(putExtra, this.this$0, false);
                return Unit.INSTANCE;
            }
        }
    }
}
