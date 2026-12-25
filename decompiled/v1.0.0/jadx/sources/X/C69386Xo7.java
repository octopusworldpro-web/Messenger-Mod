package X;

import android.app.Application;
import androidx.lifecycle.SavedStateHandle;
import androidx.lifecycle.SavedStateHandleSupport;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xo7, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69386Xo7 implements ViewModelProvider.Factory {
    public C5V5 A00;
    public FbUserSession A01;
    public XDE A02;
    public InterfaceC71777YoE A03;
    public String A04;
    public String A05;
    public String A06;
    public Function0 A07;
    public InterfaceC27615Dvv A08;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0257, code lost:
    
        if (r9.A0m != null) goto L12;
     */
    @Override // androidx.lifecycle.ViewModelProvider.Factory
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        Object obj;
        C5V5 c5v5;
        boolean A1T = AbstractC213719y.A1T(interfaceC51739Pkr, abstractC62713Em);
        Object A00 = abstractC62713Em.A00(ViewModelProvider.AndroidViewModelFactory.APPLICATION_KEY);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        FbUserSession fbUserSession = this.A01;
        C5V5 c5v52 = this.A00;
        String str = this.A04;
        String str2 = this.A05;
        InterfaceC71777YoE interfaceC71777YoE = this.A03;
        String str3 = this.A06;
        SavedStateHandle createSavedStateHandle = SavedStateHandleSupport.createSavedStateHandle(abstractC62713Em);
        XDE xde = this.A02;
        Function0 function0 = this.A07;
        InterfaceC27615Dvv interfaceC27615Dvv = this.A08;
        YSF ysf = new YSF();
        C65054Vlt.A17(fbUserSession, A1T ? 1 : 0);
        KDC.A1N(c5v52, str, str2, interfaceC71777YoE);
        C65054Vlt.A11(xde);
        AbstractC45135MnE.A1H(function0, interfaceC27615Dvv);
        WEW wew = new WEW((Application) A00);
        wew.A03 = fbUserSession;
        wew.A02 = c5v52;
        wew.A0g = str;
        wew.A0h = str2;
        wew.A0Z = interfaceC71777YoE;
        wew.A00 = createSavedStateHandle;
        wew.A1A = interfaceC27615Dvv;
        wew.A0L = C57762wR.A00(262350);
        wew.A0D = C57762wR.A00(262980);
        wew.A0C = C57762wR.A00(262979);
        wew.A0G = C57762wR.A00(262982);
        wew.A0K = C57762wR.A00(262983);
        wew.A0H = C57762wR.A00(50600);
        wew.A0A = C57762wR.A00(262978);
        wew.A0E = C57762wR.A00(262987);
        wew.A0J = C57762wR.A00(262351);
        wew.A08 = C57762wR.A00(262974);
        wew.A09 = C57762wR.A00(262975);
        wew.A06 = AbstractC45134MnD.A0I();
        wew.A0B = C57762wR.A00(262353);
        wew.A0F = C57762wR.A00(262354);
        wew.A0I = C57762wR.A00(262990);
        wew.A05 = C57742wP.A00();
        wew.A04 = C5NA.A0L();
        wew.A0M = AbstractC21971Cx.A01(fbUserSession, 16583);
        wew.A07 = C57742wP.A02(196780);
        wew.A0y = YYP.A00(wew, 23);
        String str4 = (String) createSavedStateHandle.get("viewer_session_id");
        wew.A0m = str4;
        if (str4 == null) {
            str4 = str3 == null ? AbstractC213619x.A0W() : str3;
        }
        wew.A0o = str4;
        C62403Db A17 = AbstractC23093Bab.A17(false);
        wew.A18 = A17;
        wew.A1H = AbstractC27617Dvx.A0v(A17);
        wew.A0x = C0T0.A00(C0PC.A0C, new C57990Shm(wew, 86));
        C27629DwA A1H = AbstractC65048Vlm.A1H(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
        C92405fbd A11 = AbstractC23093Bab.A11(SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER);
        C68697XZw c68697XZw = new C68697XZw();
        c68697XZw.A07 = str4;
        c68697XZw.A0B = A1H;
        c68697XZw.A0A = A11;
        c68697XZw.A00 = xde;
        XG4 xg4 = XG4.A03;
        c68697XZw.A01 = xg4;
        c68697XZw.A02 = xg4;
        c68697XZw.A09 = AbstractC213519w.A12();
        c68697XZw.A08 = AbstractC213519w.A12();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        wew.A0O = c68697XZw;
        Integer num = C0PC.A00;
        wew.A0c = num;
        wew.A0w = AbstractC213519w.A12();
        C62403Db A002 = C3DZ.A00(C92368fay.A00);
        wew.A12 = A002;
        wew.A19 = AbstractC27617Dvx.A0v(A002);
        AbstractC213619x.A1O(wew.A0F);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 32930);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C4ZR c4zr = (C4ZR) ((PUQ) AbstractC213519w.A0l(A01));
        C2GD A003 = C2GC.A00(new C23968Brt(c4zr, (C4I3) null, C4ZR.A02(c4zr).A00("quicksnap_video_muted"), 38));
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(wew);
        InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A00;
        AbstractC213619x.A1O(wew.A0B);
        C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 32930);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C4ZR c4zr2 = (C4ZR) ((PUQ) AbstractC213519w.A0l(A012));
        wew.A1G = C20D.A02(Boolean.valueOf(C4ZR.A01(c4zr2).BJQ(C4ZR.A02(c4zr2).A00("quicksnap_video_muted"), A1T)), viewModelScope, A003, interfaceC84924Ks);
        wew.A0u = AbstractC213519w.A12();
        wew.A0t = AbstractC213519w.A12();
        C62403Db A004 = C3DZ.A00(C92365fav.A00);
        wew.A15 = A004;
        wew.A0s = AbstractC213519w.A12();
        wew.A1D = AbstractC27617Dvx.A0v(A004);
        C62403Db A005 = C3DZ.A00(XWg.A04);
        wew.A17 = A005;
        wew.A1F = AbstractC27617Dvx.A0v(A005);
        C62403Db A172 = AbstractC23093Bab.A17(EnumC60664Tqj.A02);
        wew.A16 = A172;
        wew.A1E = AbstractC27617Dvx.A0v(A172);
        wew.A10 = function0;
        wew.A0r = AnonymousClass001.A11();
        wew.A0v = AbstractC213519w.A12();
        InterfaceC27704DxS viewModelScope2 = ViewModelKt.getViewModelScope(wew);
        C65110Vmu A03 = C65110Vmu.A03(wew, null, 22);
        C22331En c22331En = C22331En.A00;
        C1FN.A03(num, c22331En, A03, viewModelScope2);
        C1FN.A03(num, c22331En, new C50633PGt(wew, null, 10), ViewModelKt.getViewModelScope(wew));
        C62403Db A173 = AbstractC23093Bab.A17(false);
        wew.A13 = A173;
        wew.A1B = AbstractC27617Dvx.A0v(A173);
        boolean z = WEW.A1V.contains(c5v52);
        wew.A1T = z;
        if (z) {
            C1FN.A03(num, c22331En, C65110Vmu.A03(wew, null, 24), ViewModelKt.getViewModelScope(wew));
        }
        C62403Db A006 = C3DZ.A00(null);
        wew.A14 = A006;
        wew.A1C = AbstractC27617Dvx.A0v(A006);
        wew.A0U = new XJU();
        wew.A0Q = new C68708XaC(null, null, null, 7, 0L);
        wew.A0X = new XJU();
        wew.A0W = new XJU();
        wew.A0V = new XJU();
        wew.A0R = new C68708XaC(null, null, null, 7, 0L);
        wew.A0Y = new XJU();
        wew.A0S = new C68708XaC(null, null, null, 7, 0L);
        wew.A0T = new XJU();
        wew.A0P = new C68708XaC(null, null, null, 7, 0L);
        wew.A1N = KDB.A1b((Boolean) createSavedStateHandle.get("viewer_entry_logged"));
        Boolean bool = (Boolean) createSavedStateHandle.get("viewer_dismiss_logged");
        wew.A1M = bool != null ? bool.booleanValue() : false;
        String str5 = (String) createSavedStateHandle.get("current_creation_surface");
        if (str5 != null) {
            try {
                obj = C5V5.valueOf(str5);
            } catch (Throwable th) {
                obj = AbstractC213519w.A1C(th);
            }
            boolean z2 = obj instanceof C04R;
            Object obj2 = obj;
            if (z2) {
                obj2 = null;
            }
            c5v5 = (C5V5) obj2;
        } else {
            c5v5 = null;
        }
        wew.A01 = c5v5;
        wew.A1R = A1T;
        wew.A0q = AnonymousClass001.A11();
        wew.A00.set("viewer_session_id", wew.A0o);
        ArrayList arrayList = (ArrayList) wew.A00.get("reply_camera_impressions");
        wew.A0p = arrayList != null ? AbstractC65056Vlv.A12(arrayList) : AnonymousClass001.A15();
        wew.A0d = C5NB.A0x(C5NB.A0c(wew.A0M).A00("quicksnap_recently_used_emoji"), wew.A05);
        AbstractC213619x.A1O(wew.A06);
        String A07 = MobileConfigUnsafeContext.A07(AbstractC213519w.A0Q(wew.A03, 0), 72904385501921683L);
        wew.A0e = A07;
        AbstractC213619x.A1O(wew.A06);
        String A072 = MobileConfigUnsafeContext.A07(AbstractC213519w.A0Q(wew.A03, 0), 72904385518109077L);
        String str6 = wew.A0d;
        if (str6 == null || AbstractC27628Dw9.A1J(str6)) {
            str6 = "😍";
        }
        java.util.Set A0R = AbstractC57732wO.A0R("❤️", str6);
        C58102Sjc c58102Sjc = new C58102Sjc(A07, 27);
        C65054Vlt.A17(A0R, A1T ? 1 : 0);
        XUD xud = C68635XUv.A02;
        List A007 = XUD.A00(A072);
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj3 : A007) {
            if (AnonymousClass001.A1T(ysf.invoke(obj3))) {
                A112.add(obj3);
            }
        }
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = A0R.iterator();
        while (it.hasNext()) {
            A15.add(xud.A01(AnonymousClass001.A0p(it)));
        }
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it2 = A112.iterator();
        while (it2.hasNext()) {
            C5NC.A1N(A15, A113, it2);
        }
        if (!A113.isEmpty()) {
            A112 = A113;
        }
        String str7 = (String) (A112.isEmpty() ? null : AbstractC65056Vlv.A0f(A112, C1I2.A00.A05(A112.size())));
        if (str7 == null) {
            str7 = (String) c58102Sjc.invoke();
        }
        wew.A0f = str7;
        C1FN.A03(num, c22331En, C65110Vmu.A03(wew, null, 25), ViewModelKt.getViewModelScope(wew));
        wew.A0z = YYP.A00(wew, 24);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return wew;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls) {
        ViewModelProvider.Factory.CC.$default$create(this, cls);
        throw C0PS.createAndThrow();
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }
}
