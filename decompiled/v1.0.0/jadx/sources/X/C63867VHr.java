package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.graphql.CloseFriendsFeedCommentsDataSource;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedCommentsSheetViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.status.upcoming.data.TaskPermissionsRepository;
import com.meta.hatch.ui.status.upcoming.data.TaskVmHttpKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlinx.serialization.json.JsonNull;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.VHr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63867VHr extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63867VHr(Object obj, Object obj2, String str, String str2, String str3, String str4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A04 = str;
        this.A05 = str2;
        this.A06 = str3;
        this.A03 = str4;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        String str;
        String str2;
        Object obj2;
        String str3;
        String str4;
        int i;
        int i2 = this.$t;
        Object obj3 = this.A02;
        switch (i2) {
            case 0:
                str4 = this.A04;
                str = this.A05;
                str2 = this.A06;
                str3 = this.A03;
                obj2 = this.A01;
                i = 0;
                break;
            case 1:
                str = this.A05;
                str2 = this.A06;
                obj2 = this.A01;
                str3 = this.A03;
                str4 = this.A04;
                i = 1;
                break;
            case 2:
                str = this.A05;
                str2 = this.A06;
                obj2 = this.A01;
                str3 = this.A03;
                str4 = this.A04;
                i = 2;
                break;
            default:
                str = this.A05;
                str3 = this.A03;
                str4 = this.A04;
                obj2 = this.A01;
                str2 = this.A06;
                i = 3;
                break;
        }
        return new C63867VHr(obj2, obj3, str4, str, str2, str3, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C63867VHr) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x01d9, code lost:
    
        if (r2 == false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00cd, code lost:
    
        if (r15 != false) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e8  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object GmM;
        Object obj2;
        CloseFriendsFeedCommentsSheetViewModel closeFriendsFeedCommentsSheetViewModel;
        Object value;
        C58022SiI c58022SiI;
        Integer num;
        Object value2;
        C58022SiI c58022SiI2;
        boolean z;
        Iterator it;
        Object A00;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj3);
                    obj2 = obj3;
                } else {
                    AnonymousClass054.A01(obj3);
                    CloseFriendsFeedCommentsSheetViewModel closeFriendsFeedCommentsSheetViewModel2 = (CloseFriendsFeedCommentsSheetViewModel) this.A02;
                    CloseFriendsFeedCommentsDataSource closeFriendsFeedCommentsDataSource = closeFriendsFeedCommentsSheetViewModel2.A05;
                    FbUserSession fbUserSession = closeFriendsFeedCommentsSheetViewModel2.A03;
                    String str = this.A04;
                    String str2 = this.A05;
                    String str3 = this.A06;
                    String str4 = this.A03;
                    C61825UPd c61825UPd = (C61825UPd) this.A01;
                    this.A00 = 1;
                    if (AbstractC27628Dw9.A1J(str)) {
                        IllegalArgumentException A0P = AnonymousClass001.A0P("Reply parent feedback id must not be blank");
                        C60191Tdi c60191Tdi = new C60191Tdi();
                        c60191Tdi.A00 = A0P;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj2 = c60191Tdi;
                    } else if (AbstractC27628Dw9.A1J(str2)) {
                        IllegalArgumentException A0P2 = AnonymousClass001.A0P("Reply parent comment id must not be blank");
                        C60191Tdi c60191Tdi2 = new C60191Tdi();
                        c60191Tdi2.A00 = A0P2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj2 = c60191Tdi2;
                    } else {
                        Object A01 = CloseFriendsFeedCommentsDataSource.A01(fbUserSession, closeFriendsFeedCommentsDataSource, c61825UPd, str, str3, str4, str2, this);
                        obj2 = A01;
                        if (A01 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                }
                AbstractC60923Tuy abstractC60923Tuy = (AbstractC60923Tuy) obj2;
                if (abstractC60923Tuy instanceof C60192Tdj) {
                    closeFriendsFeedCommentsSheetViewModel = (CloseFriendsFeedCommentsSheetViewModel) this.A02;
                    UZ5 uz5 = closeFriendsFeedCommentsSheetViewModel.A07;
                    String str5 = this.A03;
                    C60192Tdj c60192Tdj = (C60192Tdj) abstractC60923Tuy;
                    Integer A03 = uz5.A03(c60192Tdj.A01, str5);
                    InterfaceC23883BqS interfaceC23883BqS = closeFriendsFeedCommentsSheetViewModel.A0H;
                    String str6 = this.A05;
                    do {
                        value2 = interfaceC23883BqS.getValue();
                        c58022SiI2 = (C58022SiI) value2;
                        UWV uwv = c60192Tdj.A00;
                        C65054Vlt.A17(uwv, 0);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        AbstractC213719y.A13(1, c58022SiI2, str6, str5);
                        java.util.Map map = c58022SiI2.A0A;
                        List A0u = AbstractC27622Dw2.A0u(str6, map);
                        boolean z2 = A0u instanceof Collection;
                        if (!z2 || !A0u.isEmpty()) {
                            Iterator it2 = A0u.iterator();
                            while (it2.hasNext()) {
                                String A002 = UWV.A00(it2);
                                if (A002 != null && A002.equals(uwv.A08)) {
                                    z = true;
                                    if (z2 || !A0u.isEmpty()) {
                                        it = A0u.iterator();
                                        while (it.hasNext()) {
                                            if (str5.equals(AbstractC57875Sfu.A0W(it).A06)) {
                                                ArrayList A11 = AnonymousClass001.A11();
                                                for (Object obj4 : A0u) {
                                                    AbstractC27621Dw1.A18(((UWV) obj4).A06, obj4, str5, A11);
                                                }
                                                if (!z) {
                                                    A11 = AbstractC65056Vlv.A10(uwv, A11);
                                                }
                                                java.util.Map A0c = AbstractC27621Dw1.A0c(str6, A11, map);
                                                Integer num2 = c58022SiI2.A03;
                                                if (A03 != null) {
                                                    num2 = A03;
                                                }
                                                c58022SiI2 = C58022SiI.A00(null, c58022SiI2, num2, null, null, null, A0c, null, null, null, null, null, null, 0, 0, 130931, c58022SiI2.A0E || A03 != null, false, false);
                                            }
                                        }
                                        break;
                                    }
                                }
                            }
                        }
                        z = false;
                        if (z2) {
                        }
                        it = A0u.iterator();
                        while (it.hasNext()) {
                        }
                    } while (!interfaceC23883BqS.AeT(value2, c58022SiI2));
                } else {
                    if (!(abstractC60923Tuy instanceof C60191Tdi)) {
                        throw AbstractC213519w.A1A();
                    }
                    closeFriendsFeedCommentsSheetViewModel = (CloseFriendsFeedCommentsSheetViewModel) this.A02;
                    UZ5 uz52 = closeFriendsFeedCommentsSheetViewModel.A07;
                    String str7 = this.A03;
                    uz52.A04(str7);
                    InterfaceC23883BqS interfaceC23883BqS2 = closeFriendsFeedCommentsSheetViewModel.A0H;
                    String str8 = this.A05;
                    do {
                        value = interfaceC23883BqS2.getValue();
                        c58022SiI = (C58022SiI) value;
                        AbstractC213719y.A13(1, c58022SiI, str8, str7);
                        java.util.Map map2 = c58022SiI.A0A;
                        List A0u2 = AbstractC27622Dw2.A0u(str8, map2);
                        if (!(A0u2 instanceof Collection) || !A0u2.isEmpty()) {
                            Iterator it3 = A0u2.iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    if (str7.equals(AbstractC57875Sfu.A0W(it3).A06)) {
                                        ArrayList A112 = AnonymousClass001.A11();
                                        for (Object obj5 : A0u2) {
                                            AbstractC27621Dw1.A18(((UWV) obj5).A06, obj5, str7, A112);
                                        }
                                        java.util.Map A0c2 = AbstractC27621Dw1.A0c(str8, A112, map2);
                                        Integer num3 = c58022SiI.A03;
                                        boolean z3 = c58022SiI.A0E;
                                        if (num3 != null) {
                                            int intValue = num3.intValue() - 1;
                                            if (intValue < 0) {
                                                intValue = 0;
                                            }
                                            num = Integer.valueOf(intValue);
                                            if (intValue == 0) {
                                            }
                                            c58022SiI = C58022SiI.A00(null, c58022SiI, num, null, null, null, A0c2, null, null, null, null, null, null, 0, 0, 130939, false, false, false);
                                        }
                                        num = null;
                                        c58022SiI = C58022SiI.A00(null, c58022SiI, num, null, null, null, A0c2, null, null, null, null, null, null, 0, 0, 130939, false, false, false);
                                    }
                                }
                            }
                        }
                    } while (!interfaceC23883BqS2.AeT(value, c58022SiI));
                    closeFriendsFeedCommentsSheetViewModel.A0G.GjZ(Unit.INSTANCE);
                }
                String str9 = closeFriendsFeedCommentsSheetViewModel.A0A;
                if (str9 != null) {
                    CloseFriendsFeedCommentsSheetViewModel.A07(closeFriendsFeedCommentsSheetViewModel, str9);
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj3);
                    HomebaseRepository homebaseRepository = ((C45515Mu1) this.A02).A00;
                    String str10 = this.A05;
                    String str11 = this.A06;
                    EnumC47444Nn9 enumC47444Nn9 = (EnumC47444Nn9) this.A01;
                    String str12 = this.A03;
                    String str13 = this.A04;
                    this.A00 = 1;
                    GmM = homebaseRepository.Aji(enumC47444Nn9, str10, str11, str12, str13, this);
                    if (GmM == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    C45515Mu1.A00((C45515Mu1) this.A02, !(GmM instanceof C04R));
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                GmM = ((C0BS) obj3).value;
                C45515Mu1.A00((C45515Mu1) this.A02, !(GmM instanceof C04R));
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj3);
                    HomebaseRepository homebaseRepository2 = ((C45515Mu1) this.A02).A00;
                    String str14 = this.A05;
                    String str15 = this.A06;
                    EnumC47444Nn9 enumC47444Nn92 = (EnumC47444Nn9) this.A01;
                    String str16 = this.A03;
                    String str17 = this.A04;
                    this.A00 = 1;
                    GmM = homebaseRepository2.GmM(enumC47444Nn92, str14, str15, str16, str17, this);
                    if (GmM == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    C45515Mu1.A00((C45515Mu1) this.A02, !(GmM instanceof C04R));
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                GmM = ((C0BS) obj3).value;
                C45515Mu1.A00((C45515Mu1) this.A02, !(GmM instanceof C04R));
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj3);
                    A00 = ((C0BS) obj3).value;
                } else {
                    AnonymousClass054.A01(obj3);
                    TaskPermissionsRepository taskPermissionsRepository = (TaskPermissionsRepository) this.A02;
                    HatchNetworkClient hatchNetworkClient = taskPermissionsRepository.A00;
                    String str18 = taskPermissionsRepository.A02;
                    EFr eFr = EFr.A04;
                    String str19 = this.A05;
                    String str20 = this.A03;
                    String str21 = this.A04;
                    EHG ehg = (EHG) this.A01;
                    String str22 = this.A06;
                    C6J6 c6j6 = new C6J6();
                    C6J7.A02("expected_revision", str19, c6j6);
                    C6J7.A02("connector", str20, c6j6);
                    C6J7.A02("method", str21, c6j6);
                    c6j6.A01("mode", ehg != null ? AbstractC123676Dq.A09(ehg.wireValue) : JsonNull.A00);
                    C6J7.A02("display_name", str22, c6j6);
                    JsonObject A003 = c6j6.A00();
                    this.A00 = 1;
                    A00 = TaskVmHttpKt.A00(hatchNetworkClient, eFr, str18, "hatch_api", C92366faw.A00, this, A003, false, true, true);
                    if (A00 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                }
                if (!(A00 instanceof C04R)) {
                    A00 = Unit.INSTANCE;
                }
                return new C0BS(A00);
        }
    }
}
