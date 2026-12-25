package com.meta.hatch.ui.ideas.image;

import X.AbstractC003101y;
import X.AbstractC166128Os;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
import X.AbstractC27622Dw2;
import X.AbstractC27628Dw9;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AbstractC71813Yot;
import X.AbstractC86839dx1;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C29067Eib;
import X.C39341zz;
import X.C4I3;
import X.C5N9;
import X.C602833a;
import X.C603133f;
import X.C65054Vlt;
import X.ERN;
import X.EnumC23891Lj;
import X.G5J;
import X.InterfaceC102348j4H;
import X.InterfaceC50971PUj;
import X.InterfaceC57531Sa6;
import X.VUS;
import android.net.Uri;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.meta.hatch.ui.ideas.image.HatchIdeaImageLoader$load$2", f = "HatchIdeaImageLoader.kt", l = {367, 125}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchIdeaImageLoader$load$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $reference;
    public final /* synthetic */ boolean $retry;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ HatchIdeaImageLoader this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchIdeaImageLoader$load$2(HatchIdeaImageLoader hatchIdeaImageLoader, String str, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$reference = str;
        this.this$0 = hatchIdeaImageLoader;
        this.$retry = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HatchIdeaImageLoader$load$2(this.this$0, this.$reference, c4i3, this.$retry);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchIdeaImageLoader$load$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0148, code lost:
    
        if (r0 == r13.longValue()) goto L65;
     */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x030f: IGET (r0 I:int) = (r4 I:X.Eib) A[Catch: all -> 0x0323] X.Eib.A00 int, block:B:200:0x030a */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x030c: INVOKE (r0v2 ?? I:java.util.Set), (r5 I:java.lang.Object) INTERFACE call: java.util.Set.remove(java.lang.Object):boolean A[Catch: all -> 0x0323, MD:(java.lang.Object):boolean (c)], block:B:200:0x030a */
    /* JADX WARN: Removed duplicated region for block: B:11:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x02c3 A[Catch: all -> 0x0323, TRY_ENTER, TryCatch #3 {, blocks: (B:59:0x02c3, B:61:0x02d0, B:200:0x030a, B:202:0x0317, B:168:0x00ce, B:170:0x00d2, B:172:0x00df, B:174:0x00ee, B:175:0x00f1, B:177:0x0103, B:184:0x031e, B:185:0x0322, B:56:0x02b9, B:140:0x02fe, B:141:0x0301, B:88:0x0048, B:180:0x010d), top: B:2:0x0009, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01ee  */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.Eib] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object remove;
        ?? r4;
        Uri uri;
        Object A0g;
        C29067Eib c29067Eib;
        Long A0m;
        Number number;
        InterfaceC50971PUj interfaceC50971PUj;
        HatchIdeaImageLoader hatchIdeaImageLoader;
        boolean z;
        String str;
        Map map;
        ERN ern;
        File file;
        File createTempFile;
        Uri fromFile;
        Object obj2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            try {
            } catch (Throwable th) {
                th = th;
            }
            try {
                try {
                    if (i == 0) {
                        AnonymousClass054.A01(obj);
                        String str2 = this.$reference;
                        C65054Vlt.A17(str2, 0);
                        uri = null;
                        try {
                            uri = AbstractC003101y.A04(str2);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri == null) {
                            throw AnonymousClass001.A0H("Invalid idea image URI");
                        }
                        String scheme = uri.getScheme();
                        if (scheme != null && scheme.equalsIgnoreCase("http")) {
                            Uri.Builder scheme2 = uri.buildUpon().scheme("https");
                            if (uri.getPort() == 80) {
                                String encodedAuthority = uri.getEncodedAuthority();
                                scheme2.encodedAuthority(encodedAuthority != null ? AbstractC27628Dw9.A0k(":80", encodedAuthority) : null);
                            }
                            uri = AbstractC27619Dvz.A04(scheme2);
                        }
                        if (AbstractC65056Vlv.A1Q(AbstractC27619Dvz.A0k("file", "content", AbstractC213419v.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), "asset"), AbstractC27621Dw1.A0Y(uri.getScheme()))) {
                            return uri;
                        }
                        String scheme3 = uri.getScheme();
                        if (!(scheme3 == null ? false : scheme3.equalsIgnoreCase("https"))) {
                            throw AnonymousClass001.A0H("Unsupported idea image URI");
                        }
                        A0g = AbstractC27621Dw1.A0g(this);
                        if (A0g == null) {
                            throw AnonymousClass001.A0O();
                        }
                        HatchIdeaImageLoader hatchIdeaImageLoader2 = this.this$0;
                        Object obj3 = hatchIdeaImageLoader2.A04;
                        String str3 = this.$reference;
                        synchronized (obj3) {
                            if (hatchIdeaImageLoader2.A0D) {
                                throw AbstractC213519w.A0g();
                            }
                            hatchIdeaImageLoader2.A09.add(A0g);
                            Map map2 = hatchIdeaImageLoader2.A06;
                            Object obj4 = map2.get(str3);
                            Object obj5 = obj4;
                            if (obj4 == null) {
                                C39341zz A0x = AbstractC27617Dvx.A0x();
                                C29067Eib c29067Eib2 = new C29067Eib();
                                c29067Eib2.A01 = A0x;
                                c29067Eib2.A00 = 0;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                map2.put(str3, c29067Eib2);
                                obj5 = c29067Eib2;
                            }
                            c29067Eib = (C29067Eib) obj5;
                            c29067Eib.A00++;
                            ERN ern2 = (ERN) hatchIdeaImageLoader2.A05.get(str3);
                            A0m = ern2 != null ? C5N9.A0m(ern2.A00) : null;
                        }
                        number = A0m;
                        interfaceC50971PUj = c29067Eib.A01;
                        hatchIdeaImageLoader = this.this$0;
                        z = this.$retry;
                        str = this.$reference;
                        this.L$0 = uri;
                        this.L$1 = A0g;
                        this.L$2 = c29067Eib;
                        this.L$3 = A0m;
                        this.L$4 = interfaceC50971PUj;
                        this.L$5 = hatchIdeaImageLoader;
                        this.L$6 = str;
                        this.Z$0 = z;
                        this.label = 1;
                        if (interfaceC50971PUj.Efz(this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            createTempFile = (File) this.L$7;
                            str = (String) this.L$6;
                            hatchIdeaImageLoader = (HatchIdeaImageLoader) this.L$5;
                            interfaceC50971PUj = (InterfaceC50971PUj) this.L$4;
                            c29067Eib = (C29067Eib) this.L$2;
                            A0g = this.L$1;
                            try {
                                AnonymousClass054.A01(obj);
                                C5N9.A1X(this);
                                C602833a c602833a = AbstractC86839dx1.A01;
                                C65054Vlt.A16(createTempFile);
                                String str4 = !AbstractC86839dx1.A00(createTempFile) ? "svg" : "image";
                                File file2 = hatchIdeaImageLoader.A03;
                                C65054Vlt.A17(str, 0);
                                byte[] A1Z = AbstractC166128Os.A1Z(str);
                                C65054Vlt.A0r(A1Z);
                                File A0E = AnonymousClass001.A0E(file2, C0PJ.A0q(AbstractC27621Dw1.A0Z(A1Z, 60), ".", str4));
                                synchronized (hatchIdeaImageLoader.A04) {
                                    if (hatchIdeaImageLoader.A0D) {
                                        throw AbstractC213519w.A0g();
                                    }
                                    if (!createTempFile.renameTo(A0E)) {
                                        throw AnonymousClass001.A0H("Unable to cache idea image");
                                    }
                                    Map map3 = hatchIdeaImageLoader.A05;
                                    long j = hatchIdeaImageLoader.A00 + 1;
                                    hatchIdeaImageLoader.A00 = j;
                                    ERN ern3 = new ERN();
                                    ern3.A01 = A0E;
                                    ern3.A00 = j;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    map3.put(str, ern3);
                                    File[] listFiles = hatchIdeaImageLoader.A03.listFiles();
                                    if (listFiles == null) {
                                        listFiles = new File[0];
                                    }
                                    ArrayList A11 = AnonymousClass001.A11();
                                    for (File file3 : listFiles) {
                                        if (!C65054Vlt.areEqual(file3, A0E) && file3.isFile() && !AbstractC27618Dvy.A0w(file3).endsWith(".part")) {
                                            A11.add(file3);
                                        }
                                    }
                                    List A00 = G5J.A00(A11, 35);
                                    long length = A0E.length();
                                    Iterator it = A00.iterator();
                                    long j2 = 0;
                                    while (it.hasNext()) {
                                        j2 = AbstractC27622Dw2.A0L(it, j2);
                                    }
                                    long j3 = length + j2;
                                    int size = A00.size() + 1;
                                    Iterator it2 = A00.iterator();
                                    while (it2.hasNext()) {
                                        File A0a = AbstractC27618Dvy.A0a(it2);
                                        if (j3 <= 268435456 && size <= 512) {
                                            break;
                                        }
                                        long length2 = A0a.length();
                                        if (A0a.delete()) {
                                            AbstractC65058Vlx.A1f(hatchIdeaImageLoader.A05.entrySet(), new VUS(A0a, 101));
                                            InterfaceC57531Sa6 A08 = C603133f.A00().A08();
                                            Uri fromFile2 = Uri.fromFile(A0a);
                                            C65054Vlt.A0r(fromFile2);
                                            A08.AuO(fromFile2);
                                            j3 -= length2;
                                            size--;
                                        }
                                    }
                                }
                                fromFile = Uri.fromFile(A0E);
                                createTempFile.delete();
                                interfaceC50971PUj.GkH(null);
                                HatchIdeaImageLoader hatchIdeaImageLoader3 = this.this$0;
                                obj2 = hatchIdeaImageLoader3.A04;
                                String str5 = this.$reference;
                                synchronized (obj2) {
                                    hatchIdeaImageLoader3.A09.remove(A0g);
                                    int i2 = c29067Eib.A00 - 1;
                                    c29067Eib.A00 = i2;
                                    if (i2 == 0) {
                                        hatchIdeaImageLoader3.A06.remove(str5);
                                    }
                                }
                                C65054Vlt.A16(fromFile);
                                return fromFile;
                            } catch (Throwable th2) {
                                th = th2;
                                createTempFile.delete();
                                throw th;
                            }
                        }
                        z = this.Z$0;
                        str = (String) this.L$6;
                        hatchIdeaImageLoader = (HatchIdeaImageLoader) this.L$5;
                        interfaceC50971PUj = (InterfaceC50971PUj) this.L$4;
                        number = (Number) this.L$3;
                        c29067Eib = (C29067Eib) this.L$2;
                        A0g = this.L$1;
                        uri = (Uri) this.L$0;
                        AnonymousClass054.A01(obj);
                    }
                    if (ern != null) {
                        if (z) {
                            long j4 = ern.A00;
                            if (number != null) {
                            }
                        }
                        File file4 = ern.A01;
                        file4.setLastModified(System.currentTimeMillis());
                        fromFile = Uri.fromFile(file4);
                        interfaceC50971PUj.GkH(null);
                        HatchIdeaImageLoader hatchIdeaImageLoader32 = this.this$0;
                        obj2 = hatchIdeaImageLoader32.A04;
                        String str52 = this.$reference;
                        synchronized (obj2) {
                        }
                    }
                    C65054Vlt.A16(createTempFile);
                    this.L$0 = null;
                    this.L$1 = A0g;
                    this.L$2 = c29067Eib;
                    this.L$3 = null;
                    this.L$4 = interfaceC50971PUj;
                    this.L$5 = hatchIdeaImageLoader;
                    this.L$6 = str;
                    this.L$7 = createTempFile;
                    this.L$8 = null;
                    this.label = 2;
                    if (HatchIdeaImageLoader.A01(uri, hatchIdeaImageLoader, createTempFile, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    C5N9.A1X(this);
                    C602833a c602833a2 = AbstractC86839dx1.A01;
                    C65054Vlt.A16(createTempFile);
                    if (!AbstractC86839dx1.A00(createTempFile)) {
                    }
                    File file22 = hatchIdeaImageLoader.A03;
                    C65054Vlt.A17(str, 0);
                    byte[] A1Z2 = AbstractC166128Os.A1Z(str);
                    C65054Vlt.A0r(A1Z2);
                    File A0E2 = AnonymousClass001.A0E(file22, C0PJ.A0q(AbstractC27621Dw1.A0Z(A1Z2, 60), ".", str4));
                    synchronized (hatchIdeaImageLoader.A04) {
                    }
                } catch (Throwable th3) {
                    th = th3;
                    createTempFile.delete();
                    throw th;
                }
                Object obj6 = hatchIdeaImageLoader.A04;
                synchronized (obj6) {
                    map = hatchIdeaImageLoader.A05;
                    ern = (ERN) map.get(str);
                }
                if (ern != null) {
                    synchronized (obj6) {
                        map.remove(str);
                    }
                    InterfaceC57531Sa6 A082 = C603133f.A00().A08();
                    File file5 = ern.A01;
                    Uri fromFile3 = Uri.fromFile(file5);
                    C65054Vlt.A0r(fromFile3);
                    A082.AuO(fromFile3);
                    file5.delete();
                }
                synchronized (obj6) {
                    if (hatchIdeaImageLoader.A0D) {
                        throw AbstractC213519w.A0g();
                    }
                    file = hatchIdeaImageLoader.A03;
                    if (!file.mkdirs() && !file.isDirectory()) {
                        throw AbstractC213519w.A0g();
                    }
                }
                createTempFile = File.createTempFile("image", ".part", file);
            } catch (Throwable th4) {
                th = th4;
                interfaceC50971PUj.GkH(null);
                throw th;
            }
        } catch (Throwable th5) {
            HatchIdeaImageLoader hatchIdeaImageLoader4 = this.this$0;
            Object obj7 = hatchIdeaImageLoader4.A04;
            String str6 = this.$reference;
            synchronized (obj7) {
                hatchIdeaImageLoader4.A09.remove(remove);
                int i3 = r4.A00 - 1;
                r4.A00 = i3;
                if (i3 == 0) {
                    hatchIdeaImageLoader4.A06.remove(str6);
                }
                throw th5;
            }
        }
    }
}
