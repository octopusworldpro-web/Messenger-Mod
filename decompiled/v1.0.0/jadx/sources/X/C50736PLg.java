package X;

import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.communitymessaging.model.CommunityCreationStatus;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapStepLauncher;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.meta.metaai.imagine.canvas.viewmodel.InspirationViewModel;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PLg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50736PLg extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50736PLg(Object obj, Object obj2, String str, int i) {
        super(0);
        this.$t = i;
        this.A02 = str;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0064, code lost:
    
        if (r2 == X.C0PC.A01) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x00b4, code lost:
    
        if (r1 != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0242, code lost:
    
        if (r2 != null) goto L63;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00a1  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        CommunityCreationStatus communityCreationStatus;
        Object c190729aX;
        C50146OxM c50146OxM;
        Function1 function1;
        Object value;
        Function0 function0;
        String str;
        C3F6 c3f6;
        int i;
        Object obj;
        Function1 function12;
        boolean z;
        List singletonList;
        List singletonList2;
        switch (this.$t) {
            case 0:
            case 1:
                CloseFriendsFeedViewModel.A11((CloseFriendsFeedViewModel) this.A01, (EnumC21691Bi) this.A00, this.A02);
                return Unit.INSTANCE;
            case 2:
                C61258U1p c61258U1p = (C61258U1p) this.A00;
                AbstractC23096Bae.A1Y(c61258U1p.A04);
                CloseFriendsFeedViewModel.A0j(c61258U1p, (CloseFriendsFeedViewModel) this.A01, this.A02, false);
                return Unit.INSTANCE;
            case 3:
                HomebaseListViewModel homebaseListViewModel = ((NXE) this.A01).A03;
                String str2 = this.A02;
                OK5 ok5 = (OK5) this.A00;
                C65054Vlt.A13(str2);
                C65054Vlt.A14(ok5);
                InterfaceC50885PQz A00 = HomebaseListViewModel.A00(homebaseListViewModel);
                Integer num = ok5.A00;
                if (num != C0PC.A00) {
                    z = false;
                    break;
                }
                z = true;
                if (A00.equals(C49400OjV.A00)) {
                    singletonList = Collections.singletonList(ok5.A01);
                    if (A00 instanceof C49398OjT) {
                        singletonList2 = Collections.singletonList(C0PJ.A0q(((C49398OjT) A00).A00, ":", ok5.A02));
                        C65054Vlt.A14(singletonList);
                        C65054Vlt.A0v(singletonList2);
                        C46765NZy c46765NZy = new C46765NZy();
                        c46765NZy.A00 = str2;
                        c46765NZy.A01 = singletonList;
                        c46765NZy.A02 = singletonList2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (homebaseListViewModel.A06 == null) {
                            homebaseListViewModel.A06 = c46765NZy;
                            if (homebaseListViewModel.A0X.Gjg(c46765NZy) instanceof C21B) {
                                homebaseListViewModel.A0R(c46765NZy);
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    singletonList2 = C92368fay.A00;
                    C65054Vlt.A14(singletonList);
                    C65054Vlt.A0v(singletonList2);
                    C46765NZy c46765NZy2 = new C46765NZy();
                    c46765NZy2.A00 = str2;
                    c46765NZy2.A01 = singletonList;
                    c46765NZy2.A02 = singletonList2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (homebaseListViewModel.A06 == null) {
                    }
                    return Unit.INSTANCE;
                }
                singletonList = C92368fay.A00;
                break;
            case 4:
                String str3 = this.A02;
                if (str3 == null) {
                    return null;
                }
                NXE nxe = (NXE) this.A01;
                C2KW c2kw = (C2KW) this.A00;
                AnonymousClass235 A0F = AbstractC166128Os.A0F();
                int i2 = AbstractC190709aV.A00;
                C190719aW A0g = AbstractC23096Bae.A0g(c2kw, 2132026391);
                A0g.A02(nxe.A04);
                A0g.A00 = A0F.A07(EnumC34401pt.A5U);
                A0g.A0A = "homebase_list_create_button";
                A0g.A06 = new C63075Uto(str3, nxe, 0);
                c190729aX = new C190729aX(A0g);
                return Collections.singletonList(c190729aX);
            case 5:
                C41176Koo c41176Koo = (C41176Koo) this.A01;
                String str4 = this.A02;
                boolean z2 = c41176Koo.A0N;
                boolean z3 = true;
                boolean z4 = !c41176Koo.A0M && ((communityCreationStatus = c41176Koo.A02) == CommunityCreationStatus.A04 || communityCreationStatus == CommunityCreationStatus.A03);
                int i3 = AbstractC190709aV.A00;
                C4NS.A00();
                C23I c23i = C23I.A03;
                C65054Vlt.A13(str4);
                MigColorScheme migColorScheme = c41176Koo.A05;
                C65054Vlt.A13(migColorScheme);
                if (c41176Koo.A0C == null || (!z2 && (!z4 || c41176Koo.A04 == null))) {
                    z3 = false;
                }
                return Collections.singletonList(new C39840KFf(C23K.A0N(AbstractC43162Ke.A09(C1Yw.A02, C2LC.A0K()), AbstractC23095Bad.A0l()), c23i, new C49566OmO(c41176Koo, z2, z4), migColorScheme, str4, null, str4, null, z3));
            case 6:
                return new C50736PLg(new C57907SgR(this.A01, 53), this.A00, this.A02, 7);
            case 7:
                String str5 = this.A02;
                if (str5 != null) {
                    C173688is c173688is = (C173688is) this.A01;
                    function0 = (Function0) this.A00;
                    if (c173688is != null) {
                        c173688is.A01(str5);
                    }
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 8:
            case 9:
            case 10:
            default:
                SimpleCameraFragment simpleCameraFragment = (SimpleCameraFragment) this.A00;
                InterfaceC71430YiM A2B = ((MsgrQuicksnapComposerFragment) this.A01).A2B();
                String str6 = this.A02;
                C65054Vlt.A14(str6);
                SimpleCameraFragment.A0f(null, simpleCameraFragment, A2B, new OSO(0, str6));
                return Unit.INSTANCE;
            case 11:
                C69855Xw1 c69855Xw1 = (C69855Xw1) this.A00;
                if (!c69855Xw1.EXS()) {
                    c69855Xw1.Ey1();
                    C69849Xvv c69849Xvv = (C69849Xvv) this.A01;
                    String str7 = this.A02;
                    C69849Xvv.A07(c69849Xvv, C0PC.A01, C0PC.A0Y, str7);
                    try {
                        c69849Xvv.A04.A2B().Ej1(new OSO(0, str7));
                    } catch (Throwable th) {
                        AnonymousClass054.A00(th);
                    }
                }
                return Unit.INSTANCE;
            case 12:
                C69883XwY c69883XwY = (C69883XwY) this.A01;
                if (!c69883XwY.A1E) {
                    String str8 = this.A02;
                    C69883XwY.A0W(c69883XwY, Collections.singletonList(str8));
                    function12 = (Function1) this.A00;
                    obj = Boolean.valueOf(C69883XwY.A14(c69883XwY, str8));
                    function12.invoke(obj);
                }
                return Unit.INSTANCE;
            case 13:
                MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher = (MsgrQuicksnapStepLauncher) this.A01;
                MsgrQuicksnapStepLauncher.A08(msgrQuicksnapStepLauncher, "end_stall", "An owed end's call outlived its wait", new C47835Ntf());
                C67959X0e c67959X0e = ((XWF) msgrQuicksnapStepLauncher.A07.A0B.getValue()).A0E;
                boolean z5 = c67959X0e.A0D;
                if (z5) {
                    Function1 function13 = msgrQuicksnapStepLauncher.A0H;
                    String str9 = this.A02;
                    C65054Vlt.A13(str9);
                    C69935XxO c69935XxO = new C69935XxO();
                    c69935XxO.A00 = str9;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    function13.invoke(c69935XxO);
                }
                if (c67959X0e.A07 || z5) {
                    str = this.A02;
                    c3f6 = (C3F6) this.A00;
                    i = 13;
                } else {
                    str = this.A02;
                    c3f6 = (C3F6) this.A00;
                    i = 14;
                }
                c3f6.EMo(new VSP(msgrQuicksnapStepLauncher, c3f6, str, i));
                return Unit.INSTANCE;
            case 14:
                MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher2 = (MsgrQuicksnapStepLauncher) this.A01;
                String str10 = this.A02;
                C3F6 c3f62 = (C3F6) this.A00;
                c3f62.Aa3(null);
                msgrQuicksnapStepLauncher2.A09.put(str10, c3f62);
                c3f62.EMo(new VSP(msgrQuicksnapStepLauncher2, c3f62, str10, 15));
                MsgrQuicksnapStepLauncher.A08(msgrQuicksnapStepLauncher2, "publish_stall", "A publish call outlived its wait", new C47835Ntf());
                return Unit.INSTANCE;
            case 15:
                C45344Mqp c45344Mqp = (C45344Mqp) this.A01;
                C51831PmS A002 = C45344Mqp.A00(c45344Mqp);
                String str11 = this.A02;
                EnumC52450PxS enumC52450PxS = (EnumC52450PxS) this.A00;
                C65054Vlt.A13(str11);
                C65054Vlt.A14(enumC52450PxS);
                Integer num2 = C0PC.A0C;
                Integer num3 = C0PC.A0N;
                C51831PmS.A06(A002, enumC52450PxS, null, num2, num3, num2, str11);
                if (C45344Mqp.A02(c45344Mqp).A00()) {
                    C45344Mqp.A01(c45344Mqp);
                    C51833PmV.A04(enumC52450PxS, num2, num3, str11);
                }
                return Unit.INSTANCE;
            case 16:
                C45344Mqp c45344Mqp2 = (C45344Mqp) this.A01;
                C51831PmS A003 = C45344Mqp.A00(c45344Mqp2);
                String str12 = this.A02;
                Boolean bool = (Boolean) this.A00;
                C65054Vlt.A13(str12);
                Integer num4 = C0PC.A00;
                EnumC52450PxS enumC52450PxS2 = EnumC52450PxS.A06;
                C51831PmS.A06(A003, enumC52450PxS2, bool, num4, num4, num4, str12);
                if (C45344Mqp.A02(c45344Mqp2).A00()) {
                    C45344Mqp.A01(c45344Mqp2);
                    C51833PmV.A04(enumC52450PxS2, num4, num4, str12);
                }
                return Unit.INSTANCE;
            case 17:
                C45344Mqp c45344Mqp3 = (C45344Mqp) this.A01;
                C51831PmS A004 = C45344Mqp.A00(c45344Mqp3);
                String str13 = this.A02;
                EnumC52450PxS enumC52450PxS3 = (EnumC52450PxS) this.A00;
                C65054Vlt.A13(str13);
                C65054Vlt.A14(enumC52450PxS3);
                Integer num5 = C0PC.A01;
                Integer num6 = C0PC.A0N;
                C51831PmS.A06(A004, enumC52450PxS3, null, num5, num6, C0PC.A0C, str13);
                if (C45344Mqp.A02(c45344Mqp3).A00()) {
                    C45344Mqp.A01(c45344Mqp3).A08.put(str13, enumC52450PxS3);
                    C51833PmV.A04(enumC52450PxS3, num5, num6, str13);
                    C51833PmV.A05(enumC52450PxS3, str13);
                }
                return Unit.INSTANCE;
            case 18:
                TUV tuv = (TUV) this.A01;
                if (tuv.A02 == EnumC53720QjQ.A04) {
                    return null;
                }
                int i4 = AbstractC190709aV.A00;
                String str14 = this.A02;
                DSE dse = new DSE(str14);
                dse.A07(str14);
                dse.A06(tuv.A06);
                dse.A06 = AnonymousClass001.A1U(tuv.A02, EnumC53720QjQ.A03);
                InterfaceC64568Vds interfaceC64568Vds = (InterfaceC64568Vds) this.A00;
                C65054Vlt.A13(interfaceC64568Vds);
                dse.A02 = interfaceC64568Vds;
                c190729aX = dse.A05();
                return Collections.singletonList(c190729aX);
            case 19:
                PUU puu = (PUU) this.A00;
                String str15 = this.A02;
                puu.FtG(str15, Collections.singletonList(str15));
                function0 = (Function0) this.A01;
                break;
            case 20:
                InspirationViewModel.A03((InspirationViewModel) this.A01, (EnumC47473Nnc) this.A00, this.A02, false);
                return Unit.INSTANCE;
            case 21:
                InspirationViewModel inspirationViewModel = (InspirationViewModel) this.A01;
                inspirationViewModel.A08.AzM(new C50736PLg(this.A00, inspirationViewModel, this.A02, 20));
                InterfaceC23883BqS interfaceC23883BqS = inspirationViewModel.A0F;
                do {
                    value = interfaceC23883BqS.getValue();
                } while (!C48860OTm.A01((C48860OTm) value, value, interfaceC23883BqS, false));
                inspirationViewModel.A09.A00 = null;
                return Unit.INSTANCE;
            case 22:
                Function1 function14 = ((NU9) this.A01).A02;
                String str16 = this.A02;
                if (str16 == null) {
                    str16 = "";
                }
                ImagineGeneratedMedia imagineGeneratedMedia = (ImagineGeneratedMedia) this.A00;
                String str17 = imagineGeneratedMedia != null ? imagineGeneratedMedia.A0C : null;
                C50147OxN c50147OxN = new C50147OxN();
                c50147OxN.A00 = str16;
                c50147OxN.A01 = str17;
                function1 = function14;
                c50146OxM = c50147OxN;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function12 = function1;
                obj = c50146OxM;
                function12.invoke(obj);
                return Unit.INSTANCE;
            case 23:
                Function1 function15 = ((NU9) this.A01).A02;
                String str18 = this.A02;
                if (str18 == null) {
                    str18 = "";
                }
                ImagineGeneratedMedia imagineGeneratedMedia2 = (ImagineGeneratedMedia) this.A00;
                String str19 = imagineGeneratedMedia2 != null ? imagineGeneratedMedia2.A0C : null;
                C50146OxM c50146OxM2 = new C50146OxM();
                c50146OxM2.A00 = str18;
                c50146OxM2.A01 = str19;
                function1 = function15;
                c50146OxM = c50146OxM2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function12 = function1;
                obj = c50146OxM;
                function12.invoke(obj);
                return Unit.INSTANCE;
        }
    }
}
