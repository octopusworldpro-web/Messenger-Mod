package X;

import android.content.Context;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.meta.hatch.network.BrowserControlBlockerKt;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.metaai.shared.map.raster.BaseFoaRasterMetaAIRichResponseMapViewProvider;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PGC extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public int A00;
    public int A01;
    public int A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public final Object A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGC(ES4 es4, HatchBrowserController hatchBrowserController, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.A09 = hatchBrowserController;
        this.A08 = es4;
        this.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                C3F6 c3f6 = (C3F6) this.A08;
                PGC pgc = new PGC((C48630OIe) this.A09, (List) this.A03, c4i3, c3f6);
                pgc.A04 = obj;
                return pgc;
            case 1:
                return new PGC((ES4) this.A08, (HatchBrowserController) this.A09, c4i3, this.A00);
            default:
                int i = this.A00;
                C48193NzT c48193NzT = (C48193NzT) this.A05;
                return new PGC((Context) this.A08, (C48733OMu) this.A03, c48193NzT, (BaseFoaRasterMetaAIRichResponseMapViewProvider) this.A09, (java.util.Map) this.A04, c4i3, i);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PGC) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:32|(2:33|34)|35|36|37|38|(1:40)(1:99)|41|(3:44|(3:55|56|57)(3:46|(2:50|51)|52)|42)|59|60|(1:62)|63|64|65|(3:67|(1:98)|(4:72|(3:75|(3:89|90|91)(3:77|(2:83|84)|85)|73)|92|93)(16:94|(2:96|97)|35|36|37|38|(0)(0)|41|(1:42)|59|60|(0)|63|64|65|(0)))) */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x0243, code lost:
    
        r11 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x002b, code lost:
    
        if (r1 != r0.intValue()) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02fd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01d7 A[Catch: Exception -> 0x0243, CancellationException -> 0x02a2, TRY_ENTER, TryCatch #1 {CancellationException -> 0x02a2, blocks: (B:34:0x01cc, B:35:0x01cf, B:37:0x01d1, B:40:0x01d7, B:41:0x01dc, B:42:0x01ed, B:44:0x01f3, B:56:0x01fb, B:57:0x0202, B:46:0x0203, B:48:0x0207, B:50:0x020f, B:52:0x0221, B:60:0x0227, B:62:0x022f, B:63:0x023d, B:94:0x0172, B:99:0x01da), top: B:33:0x01cc }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01f3 A[Catch: Exception -> 0x0243, CancellationException -> 0x02a2, TryCatch #1 {CancellationException -> 0x02a2, blocks: (B:34:0x01cc, B:35:0x01cf, B:37:0x01d1, B:40:0x01d7, B:41:0x01dc, B:42:0x01ed, B:44:0x01f3, B:56:0x01fb, B:57:0x0202, B:46:0x0203, B:48:0x0207, B:50:0x020f, B:52:0x0221, B:60:0x0227, B:62:0x022f, B:63:0x023d, B:94:0x0172, B:99:0x01da), top: B:33:0x01cc }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x022f A[Catch: Exception -> 0x0243, CancellationException -> 0x02a2, TryCatch #1 {CancellationException -> 0x02a2, blocks: (B:34:0x01cc, B:35:0x01cf, B:37:0x01d1, B:40:0x01d7, B:41:0x01dc, B:42:0x01ed, B:44:0x01f3, B:56:0x01fb, B:57:0x0202, B:46:0x0203, B:48:0x0207, B:50:0x020f, B:52:0x0221, B:60:0x0227, B:62:0x022f, B:63:0x023d, B:94:0x0172, B:99:0x01da), top: B:33:0x01cc }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01da A[Catch: Exception -> 0x0243, CancellationException -> 0x02a2, TryCatch #1 {CancellationException -> 0x02a2, blocks: (B:34:0x01cc, B:35:0x01cf, B:37:0x01d1, B:40:0x01d7, B:41:0x01dc, B:42:0x01ed, B:44:0x01f3, B:56:0x01fb, B:57:0x0202, B:46:0x0203, B:48:0x0207, B:50:0x020f, B:52:0x0221, B:60:0x0227, B:62:0x022f, B:63:0x023d, B:94:0x0172, B:99:0x01da), top: B:33:0x01cc }] */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:84:0x01c8 -> B:35:0x01cf). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C395320w c395320w;
        HatchBrowserController hatchBrowserController;
        InterfaceC50971PUj interfaceC50971PUj;
        ES4 es4;
        int i;
        C395320w c395320w2;
        boolean z;
        HatchBrowserController hatchBrowserController2;
        Unit unit;
        Iterator A0g;
        int i2;
        Object obj2;
        ?? r10;
        int i3;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                Object obj4 = this.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A02;
                String A00 = AbstractC65047Vll.A00(87);
                if (i4 == 0) {
                    AnonymousClass054.A01(obj3);
                    C3F6 c3f6 = (C3F6) this.A08;
                    if (c3f6 != null) {
                        this.A04 = obj4;
                        this.A02 = 1;
                        if (AbstractC24201Ms.A00(this, c3f6) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                } else if (i4 != 1) {
                    i2 = this.A01;
                    int i5 = this.A00;
                    InterfaceC394720n interfaceC394720n = (InterfaceC394720n) this.A07;
                    Object obj5 = this.A06;
                    A0g = (Iterator) this.A05;
                    try {
                        try {
                            AnonymousClass054.A01(obj3);
                            obj2 = obj5;
                        } catch (CancellationException e) {
                            try {
                                interfaceC394720n.GFH(null);
                                throw e;
                            } finally {
                                AnonymousClass054.A00(th);
                            }
                        }
                    } catch (Exception e2) {
                        e = e2;
                        C15700sj.A0Q(A00, e, "Attachment %d failed, continuing batch", C5N9.A0l(i2));
                        try {
                            interfaceC394720n.GFH(null);
                        } catch (Throwable th) {
                        }
                        i2 = i5;
                        if (A0g.hasNext()) {
                        }
                        return Unit.INSTANCE;
                    }
                    String str = (String) obj3;
                    C48630OIe c48630OIe = (C48630OIe) this.A09;
                    Integer num = str == null ? C0PC.A01 : C0PC.A0C;
                    InterfaceC23883BqS interfaceC23883BqS = c48630OIe.A03;
                    Iterable A0u = AbstractC45133MnC.A0u(interfaceC23883BqS);
                    ArrayList A0w = AbstractC213719y.A0w(A0u);
                    int i6 = 0;
                    for (Object obj6 : A0u) {
                        int i7 = i6 + 1;
                        if (i6 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        O56 o56 = (O56) obj6;
                        if (i6 == i2 && C65054Vlt.areEqual(o56.A00, obj2)) {
                            android.net.Uri uri = o56.A00;
                            C65054Vlt.A17(uri, 0);
                            o56 = new O56();
                            o56.A00 = uri;
                            o56.A01 = num;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        A0w.add(o56);
                        i6 = i7;
                    }
                    C4I3 A0r = AbstractC45136MnF.A0r(interfaceC23883BqS, A0w);
                    if (str != null) {
                        MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession = (MetaAiRsysSdkRealTimeSession) interfaceC394720n;
                        C45270MpT.A02(Collections.singletonList(str), metaAiRsysSdkRealTimeSession, A0r, metaAiRsysSdkRealTimeSession.A0a, 55);
                    }
                    interfaceC394720n.GFH(str);
                    i2 = i5;
                    if (A0g.hasNext()) {
                        i5 = i2 + 1;
                        android.net.Uri uri2 = (android.net.Uri) A0g.next();
                        C48630OIe c48630OIe2 = (C48630OIe) this.A09;
                        interfaceC394720n = (InterfaceC394720n) c48630OIe2.A02.invoke();
                        if (interfaceC394720n == null || (interfaceC394720n.BWI().getValue() instanceof C49665Oo4)) {
                            interfaceC394720n = null;
                        }
                        if (interfaceC394720n == null) {
                            C15700sj.A0L(A00, "No live voice session, dropping %d remaining upload(s)", C5N9.A0l(AbstractC45133MnC.A02(this.A03) - i2));
                            List list = (List) this.A03;
                            InterfaceC23883BqS interfaceC23883BqS2 = c48630OIe2.A03;
                            Iterable A0u2 = AbstractC45133MnC.A0u(interfaceC23883BqS2);
                            ArrayList A0w2 = AbstractC213719y.A0w(A0u2);
                            int i8 = 0;
                            for (Object obj7 : A0u2) {
                                int i9 = i8 + 1;
                                if (i8 < 0) {
                                    AbstractC92367fax.A22();
                                    throw C0PS.createAndThrow();
                                }
                                O56 o562 = (O56) obj7;
                                if (i8 >= i2 && C65054Vlt.areEqual(o562.A00, AbstractC65056Vlv.A0p(list, i8)) && o562.A01 == C0PC.A00) {
                                    Integer num2 = C0PC.A0C;
                                    android.net.Uri uri3 = o562.A00;
                                    C65054Vlt.A17(uri3, 0);
                                    o562 = new O56();
                                    o562.A00 = uri3;
                                    o562.A01 = num2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                                A0w2.add(o562);
                                i8 = i9;
                            }
                            C3B1.A08(interfaceC23883BqS2, A0w2);
                        } else {
                            interfaceC394720n.GFG(14);
                            this.A04 = obj4;
                            this.A05 = A0g;
                            this.A06 = uri2;
                            this.A07 = interfaceC394720n;
                            this.A00 = i5;
                            this.A01 = i2;
                            this.A02 = 2;
                            C1M9 A04 = C1G9.A04(this, 1);
                            RQA rqa = new RQA();
                            A04.EMl(new C70891YYj(uri2, rqa, 5));
                            rqa.A00(uri2, c48630OIe2.A01, EnumC47747Ns4.A09, new C58006Si2(A04, 13), new C58006Si2(A04, 14), new GWL(A04, 8));
                            obj3 = A04.A0E();
                            obj2 = uri2;
                            if (obj3 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            String str2 = (String) obj3;
                            C48630OIe c48630OIe3 = (C48630OIe) this.A09;
                            if (str2 == null) {
                            }
                            InterfaceC23883BqS interfaceC23883BqS3 = c48630OIe3.A03;
                            Iterable A0u3 = AbstractC45133MnC.A0u(interfaceC23883BqS3);
                            ArrayList A0w3 = AbstractC213719y.A0w(A0u3);
                            int i62 = 0;
                            while (r17.hasNext()) {
                            }
                            C4I3 A0r2 = AbstractC45136MnF.A0r(interfaceC23883BqS3, A0w3);
                            if (str2 != null) {
                            }
                            interfaceC394720n.GFH(str2);
                            i2 = i5;
                            if (A0g.hasNext()) {
                            }
                        }
                    }
                } else {
                    AnonymousClass054.A01(obj3);
                }
                A0g = AbstractC27617Dvx.A0g(this.A03);
                i2 = 0;
                if (A0g.hasNext()) {
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i10 = this.A02;
                try {
                    try {
                        if (i10 == 0) {
                            c395320w = AbstractC45134MnD.A14(obj3);
                            hatchBrowserController = (HatchBrowserController) this.A09;
                            interfaceC50971PUj = hatchBrowserController.A0i;
                            es4 = (ES4) this.A08;
                            i = this.A00;
                            this.A03 = c395320w;
                            this.A04 = interfaceC50971PUj;
                            this.A05 = hatchBrowserController;
                            this.A06 = es4;
                            this.A07 = c395320w;
                            this.A01 = i;
                            this.A02 = 1;
                            if (interfaceC50971PUj.Efz(this) == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                            c395320w2 = c395320w;
                        } else {
                            if (i10 != 1) {
                                c395320w2 = (C395320w) this.A05;
                                interfaceC50971PUj = (InterfaceC50971PUj) this.A04;
                                c395320w = (C395320w) this.A03;
                                try {
                                    AnonymousClass054.A01(obj3);
                                    z = AnonymousClass001.A1T(obj3);
                                    interfaceC50971PUj.GkH(null);
                                    c395320w2.element = z;
                                    hatchBrowserController2 = (HatchBrowserController) this.A09;
                                    ES4 es42 = (ES4) this.A08;
                                    int i11 = this.A00;
                                    synchronized (hatchBrowserController2) {
                                        AbstractC27621Dw1.A1A(hatchBrowserController2.A0U, null, false);
                                        if (HatchBrowserController.A0J(es42, hatchBrowserController2, i11)) {
                                            hatchBrowserController2.A0R();
                                            if (c395320w.element) {
                                                hatchBrowserController2.A0T();
                                            } else {
                                                hatchBrowserController2.A0y = true;
                                            }
                                        }
                                        unit = Unit.INSTANCE;
                                    }
                                    return unit;
                                } catch (Throwable th2) {
                                    th = th2;
                                    try {
                                        interfaceC50971PUj.GkH(null);
                                        throw th;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        HatchBrowserController hatchBrowserController3 = (HatchBrowserController) this.A09;
                                        ES4 es43 = (ES4) this.A08;
                                        int i12 = this.A00;
                                        synchronized (hatchBrowserController3) {
                                            AbstractC27621Dw1.A1A(hatchBrowserController3.A0U, null, false);
                                            if (HatchBrowserController.A0J(es43, hatchBrowserController3, i12)) {
                                                hatchBrowserController3.A0R();
                                                if (c395320w.element) {
                                                    hatchBrowserController3.A0T();
                                                } else {
                                                    hatchBrowserController3.A0y = true;
                                                }
                                            }
                                        }
                                        throw th;
                                    }
                                }
                            }
                            i = this.A01;
                            c395320w2 = (C395320w) this.A07;
                            es4 = (ES4) this.A06;
                            hatchBrowserController = (HatchBrowserController) this.A05;
                            interfaceC50971PUj = (InterfaceC50971PUj) this.A04;
                            c395320w = (C395320w) this.A03;
                            AnonymousClass054.A01(obj3);
                        }
                        if (HatchBrowserController.A0J(es4, hatchBrowserController, i)) {
                            HatchNetworkClient hatchNetworkClient = hatchBrowserController.A08.A08;
                            this.A03 = c395320w;
                            this.A04 = interfaceC50971PUj;
                            this.A05 = c395320w2;
                            this.A06 = null;
                            this.A07 = null;
                            this.A02 = 2;
                            obj3 = BrowserControlBlockerKt.A01(es4, hatchNetworkClient, this);
                            if (obj3 == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                            z = AnonymousClass001.A1T(obj3);
                            interfaceC50971PUj.GkH(null);
                            c395320w2.element = z;
                            hatchBrowserController2 = (HatchBrowserController) this.A09;
                            ES4 es422 = (ES4) this.A08;
                            int i112 = this.A00;
                            synchronized (hatchBrowserController2) {
                            }
                        } else {
                            z = false;
                            interfaceC50971PUj.GkH(null);
                            c395320w2.element = z;
                            hatchBrowserController2 = (HatchBrowserController) this.A09;
                            ES4 es4222 = (ES4) this.A08;
                            int i1122 = this.A00;
                            synchronized (hatchBrowserController2) {
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        interfaceC50971PUj.GkH(null);
                        throw th;
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i13 = this.A02;
                if (i13 == 0) {
                    AnonymousClass054.A01(obj3);
                    int i14 = this.A00;
                    Integer num3 = ((C48193NzT) this.A05).A01;
                    if (num3 != null) {
                        r10 = 1;
                        break;
                    }
                    r10 = 0;
                    String str3 = ((C48733OMu) this.A03).A0B;
                    String A0i = str3 != null ? AnonymousClass001.A0i(str3, (java.util.Map) this.A04) : null;
                    BaseFoaRasterMetaAIRichResponseMapViewProvider baseFoaRasterMetaAIRichResponseMapViewProvider = (BaseFoaRasterMetaAIRichResponseMapViewProvider) this.A09;
                    Context context = (Context) this.A08;
                    C48733OMu c48733OMu = (C48733OMu) this.A03;
                    if (A0i == null) {
                        A0i = c48733OMu.A0C;
                    }
                    this.A06 = null;
                    this.A01 = r10;
                    this.A02 = 1;
                    obj3 = BaseFoaRasterMetaAIRichResponseMapViewProvider.A00(context, baseFoaRasterMetaAIRichResponseMapViewProvider, A0i, this, r10);
                    i3 = r10;
                    if (obj3 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else if (i13 != 1) {
                    AnonymousClass054.A01(obj3);
                    break;
                } else {
                    int i15 = this.A01;
                    AnonymousClass054.A01(obj3);
                    i3 = i15;
                }
                C3F1 c3f1 = C1FQ.A00;
                C4BT c4bt = AbstractC39161ze.A00;
                PEh pEh = new PEh(this.A08, obj3, this.A05, this.A09, null, this.A00, 0, AnonymousClass002.A0v(i3));
                this.A06 = null;
                this.A07 = null;
                this.A01 = i3;
                this.A02 = 2;
                if (C1FN.A00(this, c4bt, pEh) == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGC(Context context, C48733OMu c48733OMu, C48193NzT c48193NzT, BaseFoaRasterMetaAIRichResponseMapViewProvider baseFoaRasterMetaAIRichResponseMapViewProvider, java.util.Map map, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.A00 = i;
        this.A05 = c48193NzT;
        this.A03 = c48733OMu;
        this.A09 = baseFoaRasterMetaAIRichResponseMapViewProvider;
        this.A08 = context;
        this.A04 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGC(C48630OIe c48630OIe, List list, C4I3 c4i3, C3F6 c3f6) {
        super(2, c4i3);
        this.A08 = c3f6;
        this.A03 = list;
        this.A09 = c48630OIe;
    }
}
