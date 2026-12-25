package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.photobucket.repository.MomentRepositoryImpl;
import com.facebook.messaging.photobucket.repository.MomentShareRepositoryImpl;
import com.facebook.messaging.photobucket.share.ShareMomentViewModel;
import com.facebook.messaging.photobucket.share.ShareMomentViewModel$observeSearchResults$1;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M0I implements ViewModelProvider.Factory {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ MomentRepositoryImpl A03;
    public final /* synthetic */ MomentShareRepositoryImpl A04;
    public final /* synthetic */ RM0 A05;
    public final /* synthetic */ C52177Psb A06;
    public final /* synthetic */ Long A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ String A0E;
    public final /* synthetic */ String A0F;
    public final /* synthetic */ String A0G;
    public final /* synthetic */ List A0H;
    public final /* synthetic */ java.util.Set A0I;
    public final /* synthetic */ boolean A0J;

    public M0I(FbUserSession fbUserSession, MomentRepositoryImpl momentRepositoryImpl, MomentShareRepositoryImpl momentShareRepositoryImpl, RM0 rm0, C52177Psb c52177Psb, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, List list, java.util.Set set, int i, long j, boolean z) {
        this.A03 = momentRepositoryImpl;
        this.A0B = str;
        this.A02 = fbUserSession;
        this.A06 = c52177Psb;
        this.A04 = momentShareRepositoryImpl;
        this.A05 = rm0;
        this.A0A = str2;
        this.A0G = str3;
        this.A08 = str4;
        this.A0C = str5;
        this.A0H = list;
        this.A0F = str6;
        this.A0J = z;
        this.A0E = str7;
        this.A00 = i;
        this.A01 = j;
        this.A0I = set;
        this.A09 = str8;
        this.A0D = str9;
        this.A07 = l;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C65054Vlt.A17(cls, 0);
        MomentRepositoryImpl momentRepositoryImpl = this.A03;
        String str = this.A0B;
        FbUserSession fbUserSession = this.A02;
        C52177Psb c52177Psb = this.A06;
        MomentShareRepositoryImpl momentShareRepositoryImpl = this.A04;
        RM0 rm0 = this.A05;
        String str2 = this.A0A;
        String str3 = this.A0G;
        String str4 = this.A08;
        String str5 = this.A0C;
        List list = this.A0H;
        String str6 = this.A0F;
        boolean z = this.A0J;
        String str7 = this.A0E;
        int i = this.A00;
        long j = this.A01;
        java.util.Set set = this.A0I;
        String str8 = this.A09;
        String str9 = this.A0D;
        Long l = this.A07;
        ShareMomentViewModel shareMomentViewModel = new ShareMomentViewModel();
        shareMomentViewModel.A08 = momentRepositoryImpl;
        shareMomentViewModel.A0G = str;
        shareMomentViewModel.A04 = fbUserSession;
        shareMomentViewModel.A0B = c52177Psb;
        shareMomentViewModel.A09 = momentShareRepositoryImpl;
        shareMomentViewModel.A0A = rm0;
        shareMomentViewModel.A0L = str3;
        shareMomentViewModel.A0E = str4;
        shareMomentViewModel.A0H = str5;
        shareMomentViewModel.A0M = list;
        shareMomentViewModel.A0K = str6;
        shareMomentViewModel.A0d = z;
        shareMomentViewModel.A0J = str7;
        shareMomentViewModel.A00 = i;
        shareMomentViewModel.A02 = j;
        shareMomentViewModel.A0O = set;
        shareMomentViewModel.A0F = str8;
        shareMomentViewModel.A0I = str9;
        shareMomentViewModel.A0D = l;
        shareMomentViewModel.A03 = AbstractC06760Xh.A00();
        shareMomentViewModel.A06 = C57742wP.A02(131498);
        shareMomentViewModel.A01 = ShareMomentViewModel.A0e.getAndIncrement();
        shareMomentViewModel.A05 = C57742wP.A02(66395);
        shareMomentViewModel.A07 = C57742wP.A02(17571);
        shareMomentViewModel.A0P = C0T0.A01(new C65090VmY(shareMomentViewModel, 25));
        shareMomentViewModel.A0Q = C39790KDd.A04(shareMomentViewModel, 49);
        shareMomentViewModel.A0S = C0T0.A00(C0PC.A0C, new C39790KDd(shareMomentViewModel, 50));
        C62403Db A00 = C3DZ.A00(null);
        shareMomentViewModel.A0V = A00;
        C92365fav c92365fav = C92365fav.A00;
        C62403Db A002 = C3DZ.A00(c92365fav);
        shareMomentViewModel.A0Z = A002;
        C62403Db c62403Db = new C62403Db("");
        shareMomentViewModel.A0Y = c62403Db;
        C92368fay c92368fay = C92368fay.A00;
        C62403Db A003 = C3DZ.A00(c92368fay);
        shareMomentViewModel.A0X = A003;
        C62403Db c62403Db2 = new C62403Db(false);
        shareMomentViewModel.A0U = c62403Db2;
        C62403Db c62403Db3 = new C62403Db(false);
        shareMomentViewModel.A0b = c62403Db3;
        C25121CVt c25121CVt = C25121CVt.A00;
        C62403Db A004 = C3DZ.A00(c25121CVt);
        shareMomentViewModel.A0a = A004;
        shareMomentViewModel.A0N = AbstractC213519w.A11();
        boolean z2 = true;
        if (!z ? str3 == null || list == null : shareMomentViewModel.A0G == null) {
            z2 = false;
        }
        if (l == null || !z2 || !C6E3.A03(fbUserSession) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342754100130376L)) {
            l = null;
        }
        shareMomentViewModel.A0C = l;
        C62403Db A005 = C3DZ.A00(null);
        shareMomentViewModel.A0W = A005;
        shareMomentViewModel.A0c = C20D.A02(new C26356DOa(null, c25121CVt, "", c92368fay, c92365fav, false, false), ViewModelKt.getViewModelScope(shareMomentViewModel), AbstractC393820d.A02(new Dn6(shareMomentViewModel, null, 2), AbstractC393820d.A02(new C27155Dmv(4, null), AbstractC393820d.A02(new Dn5(6, null), new C3BY(new C58545SrR(1, (C4I3) null), new InterfaceC27418DsM[]{A003, A002, c62403Db, c62403Db2, A00}, 9), A004), c62403Db3), A005), new C20N(5000L, Long.MAX_VALUE));
        if (str2 != null) {
            A00.GXE(new C41536KvL(str2, null));
        }
        FbUserSession fbUserSession2 = shareMomentViewModel.A04;
        Long A1f = AbstractC71823YpB.A1f(((FbUserSessionImpl) fbUserSession2).A02);
        if (A1f != null) {
            long longValue = A1f.longValue();
            C65054Vlt.A17(fbUserSession2, 0);
            C1FN.A07(new ShareMomentViewModel$observeSearchResults$1(shareMomentViewModel, null, longValue, C6E3.A03(fbUserSession2) ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72342754098754111L) : false, C6E3.A03(fbUserSession2) ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72342754098557502L) : false), ViewModelKt.getViewModelScope(shareMomentViewModel));
        }
        C20Y.A03(ViewModelKt.getViewModelScope(shareMomentViewModel), new C3BY(C6WI.A00(new C100248iLp(300L, 3), shareMomentViewModel.A0Y), new C39806KDu(shareMomentViewModel, null, 50), 6));
        ShareMomentViewModel.A0A(shareMomentViewModel, "");
        Long l2 = shareMomentViewModel.A0C;
        if (l2 != null) {
            C1FN.A07(new MWk(shareMomentViewModel, null, 5, l2.longValue()), ViewModelKt.getViewModelScope(shareMomentViewModel));
        }
        shareMomentViewModel.A0R = C0T0.A01(AbstractC23093Bab.A11(SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return shareMomentViewModel;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }
}
