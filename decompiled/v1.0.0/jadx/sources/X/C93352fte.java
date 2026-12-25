package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import fxcache.model.FxCalAccountLinkageInfo;
import libraries.fxcache.model.switcher.FxCalAccountLinkageInfoForSwitcher;

/* renamed from: X.fte, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93352fte extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C93352fte(CallerContext callerContext, C94946gUE c94946gUE, InterfaceC80685c8E interfaceC80685c8E, String str, int i) {
        this.$t = i;
        this.A02 = c94946gUE;
        this.A03 = str;
        this.A00 = callerContext;
        this.A01 = interfaceC80685c8E;
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x011a, code lost:
    
        if (r7.A04 < r15.A04) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0140 A[Catch: all -> 0x0183, TryCatch #1 {, blocks: (B:19:0x00a6, B:21:0x00b2, B:22:0x00b6, B:26:0x00c6, B:30:0x00da, B:32:0x00e4, B:36:0x00ee, B:38:0x0101, B:40:0x0107, B:44:0x011c, B:46:0x0140, B:51:0x0157, B:52:0x015d, B:53:0x0159, B:54:0x0164, B:56:0x016a, B:57:0x0170, B:62:0x010c, B:64:0x0114, B:67:0x00c0), top: B:18:0x00a6 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x016a A[Catch: all -> 0x0183, TryCatch #1 {, blocks: (B:19:0x00a6, B:21:0x00b2, B:22:0x00b6, B:26:0x00c6, B:30:0x00da, B:32:0x00e4, B:36:0x00ee, B:38:0x0101, B:40:0x0107, B:44:0x011c, B:46:0x0140, B:51:0x0157, B:52:0x015d, B:53:0x0159, B:54:0x0164, B:56:0x016a, B:57:0x0170, B:62:0x010c, B:64:0x0114, B:67:0x00c0), top: B:18:0x00a6 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0114 A[Catch: all -> 0x0183, TryCatch #1 {, blocks: (B:19:0x00a6, B:21:0x00b2, B:22:0x00b6, B:26:0x00c6, B:30:0x00da, B:32:0x00e4, B:36:0x00ee, B:38:0x0101, B:40:0x0107, B:44:0x011c, B:46:0x0140, B:51:0x0157, B:52:0x015d, B:53:0x0159, B:54:0x0164, B:56:0x016a, B:57:0x0170, B:62:0x010c, B:64:0x0114, B:67:0x00c0), top: B:18:0x00a6 }] */
    @Override // X.AbstractC71867Yq7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        FxCalAccountLinkageInfoForSwitcher fxCalAccountLinkageInfoForSwitcher;
        if (this.$t == 0) {
            FxCalAccountLinkageInfo fxCalAccountLinkageInfo = (FxCalAccountLinkageInfo) obj;
            C65054Vlt.A13(fxCalAccountLinkageInfo);
            C94946gUE c94946gUE = (C94946gUE) this.A02;
            AbstractC89914eI A07 = c94946gUE.A07();
            String str = this.A03;
            CallerContext callerContext = (CallerContext) this.A00;
            A07.A07(str, callerContext.A0F());
            c94946gUE.A0I(callerContext, fxCalAccountLinkageInfo);
            C1FN.A07(new C92464fco(c94946gUE, (InterfaceC80685c8E) this.A01, (C4I3) null, 30), (InterfaceC27704DxS) ((AbstractC92407fbf) c94946gUE).A01.getValue());
            return;
        }
        FxCalAccountLinkageInfoForSwitcher fxCalAccountLinkageInfoForSwitcher2 = (FxCalAccountLinkageInfoForSwitcher) obj;
        C65054Vlt.A17(fxCalAccountLinkageInfoForSwitcher2, 0);
        C94946gUE c94946gUE2 = (C94946gUE) this.A02;
        AbstractC89914eI A072 = c94946gUE2.A07();
        String str2 = this.A03;
        String A0F = ((CallerContext) this.A00).A0F();
        AbstractC89914eI.A01(A072, "switcher_fetch_success", str2, null, KDC.A10("caller_class", A0F));
        C13Y c13y = c94946gUE2.A02;
        InterfaceC71779YoG interfaceC71779YoG = (InterfaceC71779YoG) ((C96813h3Y) AbstractC213519w.A0l(c13y)).A00.DrS();
        C59152yt c59152yt = C59152yt.A07;
        if (MobileConfigUnsafeContext.A0A(c59152yt, interfaceC71779YoG, 18306314551902687L)) {
            synchronized (((AbstractC92407fbf) c94946gUE2).A00) {
                FxCalAccountLinkageInfoForSwitcher fxCalAccountLinkageInfoForSwitcher3 = c94946gUE2.A00;
                fxCalAccountLinkageInfoForSwitcher2.A00 = fxCalAccountLinkageInfoForSwitcher3.A00;
                fxCalAccountLinkageInfoForSwitcher2.A05 = fxCalAccountLinkageInfoForSwitcher3.A05;
                fxCalAccountLinkageInfoForSwitcher2.A01 = fxCalAccountLinkageInfoForSwitcher3.A01;
                String str3 = fxCalAccountLinkageInfoForSwitcher3.A06;
                C65054Vlt.A17(str3, 0);
                fxCalAccountLinkageInfoForSwitcher2.A06 = str3;
                FxCalAccountLinkageInfoForSwitcher fxCalAccountLinkageInfoForSwitcher4 = c94946gUE2.A00;
                fxCalAccountLinkageInfoForSwitcher2.A03 = fxCalAccountLinkageInfoForSwitcher4.A03;
                EnumC89874eA enumC89874eA = fxCalAccountLinkageInfoForSwitcher4.A0B;
                C65054Vlt.A17(enumC89874eA, 0);
                fxCalAccountLinkageInfoForSwitcher2.A0B = enumC89874eA;
                FxCalAccountLinkageInfoForSwitcher fxCalAccountLinkageInfoForSwitcher5 = c94946gUE2.A00;
                fxCalAccountLinkageInfoForSwitcher2.A04 = fxCalAccountLinkageInfoForSwitcher5.A04;
                EnumC89884eC enumC89884eC = fxCalAccountLinkageInfoForSwitcher5.A0C;
                C65054Vlt.A17(enumC89884eC, 0);
                fxCalAccountLinkageInfoForSwitcher2.A0C = enumC89884eC;
                EnumC89894eE enumC89894eE = c94946gUE2.A00.A09;
                C65054Vlt.A17(enumC89894eE, 0);
                fxCalAccountLinkageInfoForSwitcher2.A09 = enumC89894eE;
                EnumC89904eG enumC89904eG = c94946gUE2.A00.A0A;
                C65054Vlt.A17(enumC89904eG, 0);
                fxCalAccountLinkageInfoForSwitcher2.A0A = enumC89904eG;
            }
        }
        if (MobileConfigUnsafeContext.A0A(c59152yt, (InterfaceC71779YoG) ((C96813h3Y) AbstractC213519w.A0l(c13y)).A00.DrS(), 18306314551902687L)) {
            synchronized (((AbstractC92407fbf) c94946gUE2).A00) {
                FxCalAccountLinkageInfoForSwitcher A0E = c94946gUE2.A0E();
                FxCalAccountLinkageInfoForSwitcher A01 = A0E.A02 < fxCalAccountLinkageInfoForSwitcher2.A02 ? FxCalAccountLinkageInfoForSwitcher.Companion.A01(fxCalAccountLinkageInfoForSwitcher2) : FxCalAccountLinkageInfoForSwitcher.Companion.A01(A0E);
                FxCalAccountLinkageInfoForSwitcher fxCalAccountLinkageInfoForSwitcher6 = A0E;
                if (A0E.A05 < fxCalAccountLinkageInfoForSwitcher2.A05) {
                    fxCalAccountLinkageInfoForSwitcher6 = fxCalAccountLinkageInfoForSwitcher2;
                }
                A01.A00 = fxCalAccountLinkageInfoForSwitcher6.A00;
                A01.A05 = fxCalAccountLinkageInfoForSwitcher6.A05;
                long j = A0E.A03;
                long j2 = fxCalAccountLinkageInfoForSwitcher2.A03;
                if (j >= j2 && (j > j2 || !C65054Vlt.areEqual(A0E.A06, fxCalAccountLinkageInfoForSwitcher2.A06) || A0E.A01 >= fxCalAccountLinkageInfoForSwitcher2.A01)) {
                    fxCalAccountLinkageInfoForSwitcher = A0E;
                    A01.A01 = fxCalAccountLinkageInfoForSwitcher.A01;
                    String str4 = fxCalAccountLinkageInfoForSwitcher.A06;
                    C65054Vlt.A17(str4, 0);
                    A01.A06 = str4;
                    A01.A03 = fxCalAccountLinkageInfoForSwitcher.A03;
                    if (A0E.A00 == 0) {
                        if (A0E.A0B == EnumC89874eA.A04 && fxCalAccountLinkageInfoForSwitcher2.A00 != 0) {
                            fxCalAccountLinkageInfoForSwitcher2 = fxCalAccountLinkageInfoForSwitcher6;
                            EnumC89874eA enumC89874eA2 = fxCalAccountLinkageInfoForSwitcher2.A0B;
                            C65054Vlt.A17(enumC89874eA2, 0);
                            A01.A0B = enumC89874eA2;
                            A01.A04 = fxCalAccountLinkageInfoForSwitcher2.A04;
                            EnumC89884eC enumC89884eC2 = fxCalAccountLinkageInfoForSwitcher2.A0C;
                            C65054Vlt.A17(enumC89884eC2, 0);
                            A01.A0C = enumC89884eC2;
                            EnumC89894eE enumC89894eE2 = fxCalAccountLinkageInfoForSwitcher2.A09;
                            C65054Vlt.A17(enumC89894eE2, 0);
                            A01.A09 = enumC89894eE2;
                            EnumC89904eG enumC89904eG2 = fxCalAccountLinkageInfoForSwitcher2.A0A;
                            C65054Vlt.A17(enumC89904eG2, 0);
                            A01.A0A = enumC89904eG2;
                            if (A01.A00 != 0) {
                                long currentTimeMillis = System.currentTimeMillis();
                                long j3 = A01.A05;
                                if (currentTimeMillis - j3 > 86400000) {
                                    long currentTimeMillis2 = j3 > 0 ? j3 + 86400000 : System.currentTimeMillis();
                                    A01 = FxCalAccountLinkageInfoForSwitcher.Companion.A01(A01);
                                    FxCalAccountLinkageInfoForSwitcher.Companion.A02(A01, currentTimeMillis2);
                                }
                            }
                            if (AbstractC92407fbf.A05(A01)) {
                                A01 = FxCalAccountLinkageInfoForSwitcher.Companion.A03(A01);
                            }
                            AbstractC92407fbf.A04(c94946gUE2, A01);
                            c94946gUE2.A0K(c94946gUE2.A0F());
                            c94946gUE2.A07().A04(A0F);
                        }
                    }
                    if (A0E.A05 == fxCalAccountLinkageInfoForSwitcher2.A05) {
                    }
                    fxCalAccountLinkageInfoForSwitcher2 = fxCalAccountLinkageInfoForSwitcher6;
                    EnumC89874eA enumC89874eA22 = fxCalAccountLinkageInfoForSwitcher2.A0B;
                    C65054Vlt.A17(enumC89874eA22, 0);
                    A01.A0B = enumC89874eA22;
                    A01.A04 = fxCalAccountLinkageInfoForSwitcher2.A04;
                    EnumC89884eC enumC89884eC22 = fxCalAccountLinkageInfoForSwitcher2.A0C;
                    C65054Vlt.A17(enumC89884eC22, 0);
                    A01.A0C = enumC89884eC22;
                    EnumC89894eE enumC89894eE22 = fxCalAccountLinkageInfoForSwitcher2.A09;
                    C65054Vlt.A17(enumC89894eE22, 0);
                    A01.A09 = enumC89894eE22;
                    EnumC89904eG enumC89904eG22 = fxCalAccountLinkageInfoForSwitcher2.A0A;
                    C65054Vlt.A17(enumC89904eG22, 0);
                    A01.A0A = enumC89904eG22;
                    if (A01.A00 != 0) {
                    }
                    if (AbstractC92407fbf.A05(A01)) {
                    }
                    AbstractC92407fbf.A04(c94946gUE2, A01);
                    c94946gUE2.A0K(c94946gUE2.A0F());
                    c94946gUE2.A07().A04(A0F);
                }
                fxCalAccountLinkageInfoForSwitcher = fxCalAccountLinkageInfoForSwitcher2;
                A01.A01 = fxCalAccountLinkageInfoForSwitcher.A01;
                String str42 = fxCalAccountLinkageInfoForSwitcher.A06;
                C65054Vlt.A17(str42, 0);
                A01.A06 = str42;
                A01.A03 = fxCalAccountLinkageInfoForSwitcher.A03;
                if (A0E.A00 == 0 && A0E.A0B == EnumC89874eA.A04) {
                    fxCalAccountLinkageInfoForSwitcher2 = fxCalAccountLinkageInfoForSwitcher6;
                    EnumC89874eA enumC89874eA222 = fxCalAccountLinkageInfoForSwitcher2.A0B;
                    C65054Vlt.A17(enumC89874eA222, 0);
                    A01.A0B = enumC89874eA222;
                    A01.A04 = fxCalAccountLinkageInfoForSwitcher2.A04;
                    EnumC89884eC enumC89884eC222 = fxCalAccountLinkageInfoForSwitcher2.A0C;
                    C65054Vlt.A17(enumC89884eC222, 0);
                    A01.A0C = enumC89884eC222;
                    EnumC89894eE enumC89894eE222 = fxCalAccountLinkageInfoForSwitcher2.A09;
                    C65054Vlt.A17(enumC89894eE222, 0);
                    A01.A09 = enumC89894eE222;
                    EnumC89904eG enumC89904eG222 = fxCalAccountLinkageInfoForSwitcher2.A0A;
                    C65054Vlt.A17(enumC89904eG222, 0);
                    A01.A0A = enumC89904eG222;
                    if (A01.A00 != 0) {
                    }
                    if (AbstractC92407fbf.A05(A01)) {
                    }
                    AbstractC92407fbf.A04(c94946gUE2, A01);
                    c94946gUE2.A0K(c94946gUE2.A0F());
                    c94946gUE2.A07().A04(A0F);
                }
                if (A0E.A05 == fxCalAccountLinkageInfoForSwitcher2.A05) {
                }
                fxCalAccountLinkageInfoForSwitcher2 = fxCalAccountLinkageInfoForSwitcher6;
                EnumC89874eA enumC89874eA2222 = fxCalAccountLinkageInfoForSwitcher2.A0B;
                C65054Vlt.A17(enumC89874eA2222, 0);
                A01.A0B = enumC89874eA2222;
                A01.A04 = fxCalAccountLinkageInfoForSwitcher2.A04;
                EnumC89884eC enumC89884eC2222 = fxCalAccountLinkageInfoForSwitcher2.A0C;
                C65054Vlt.A17(enumC89884eC2222, 0);
                A01.A0C = enumC89884eC2222;
                EnumC89894eE enumC89894eE2222 = fxCalAccountLinkageInfoForSwitcher2.A09;
                C65054Vlt.A17(enumC89894eE2222, 0);
                A01.A09 = enumC89894eE2222;
                EnumC89904eG enumC89904eG2222 = fxCalAccountLinkageInfoForSwitcher2.A0A;
                C65054Vlt.A17(enumC89904eG2222, 0);
                A01.A0A = enumC89904eG2222;
                if (A01.A00 != 0) {
                }
                if (AbstractC92407fbf.A05(A01)) {
                }
                AbstractC92407fbf.A04(c94946gUE2, A01);
                c94946gUE2.A0K(c94946gUE2.A0F());
                c94946gUE2.A07().A04(A0F);
            }
        } else {
            AbstractC92407fbf.A04(c94946gUE2, fxCalAccountLinkageInfoForSwitcher2);
            synchronized (((AbstractC92407fbf) c94946gUE2).A00) {
                c94946gUE2.A0K(c94946gUE2.A0F());
            }
            c94946gUE2.A07().A04(A0F);
        }
        C1FN.A07(new C92464fco(c94946gUE2, (InterfaceC80685c8E) this.A01, (C4I3) null, 31), (InterfaceC27704DxS) ((AbstractC92407fbf) c94946gUE2).A01.getValue());
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        if (this.$t == 0) {
            C65054Vlt.A13(th);
            AbstractC92407fbf abstractC92407fbf = (AbstractC92407fbf) this.A02;
            abstractC92407fbf.A07().A08(this.A03, ((CallerContext) this.A00).A0F(), th.getMessage());
            C1FN.A07(new C27640DwL((InterfaceC80685c8E) this.A01, th, (C4I3) null, 36), (InterfaceC27704DxS) abstractC92407fbf.A01.getValue());
            return;
        }
        C65054Vlt.A17(th, 0);
        AbstractC92407fbf abstractC92407fbf2 = (AbstractC92407fbf) this.A02;
        AbstractC89914eI.A01(abstractC92407fbf2.A07(), "switcher_fetch_failure", this.A03, null, AbstractC45141MnL.A09(AbstractC166118Or.A1b(SmartCaptureErrorFields.ERROR_MESSAGE, th.getMessage(), C02460Cn.A00("caller_class", ((CallerContext) this.A00).A0F()))));
        C1FN.A07(new C27640DwL((InterfaceC80685c8E) this.A01, th, (C4I3) null, 37), (InterfaceC27704DxS) abstractC92407fbf2.A01.getValue());
    }
}
