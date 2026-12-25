package X;

import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* renamed from: X.2W4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2W4 implements InterfaceC57530Sa5 {
    public final C13Y A07 = new C57742wP(114747);
    public final C13Y A00 = new C57742wP(17190);
    public final C13Y A05 = new C57742wP(17102);
    public final C13Y A08 = new C57742wP(16716);
    public final C13Y A03 = new C57742wP(263361);
    public final C13Y A04 = new C57742wP(17232);
    public final C13Y A01 = new C57742wP(17272);
    public final C13Y A02 = new C57742wP(17547);
    public final C13Y A06 = new C57742wP(131128);
    public final C0T4 A09 = new C0SE(new C62193Cg(104));

    public static final Wl4 A00() {
        Object obj;
        int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72625298520279461L);
        Iterator<E> it = Wl4.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((Wl4) obj).rawValue == A01) {
                break;
            }
        }
        Wl4 wl4 = (Wl4) obj;
        return wl4 == null ? Wl4.A02 : wl4;
    }

    public static final boolean A01(FbUserSession fbUserSession, C2W4 c2w4) {
        return (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344373299397439L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341676062680472L) || c2w4.Ea1(fbUserSession) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343960982404354L)) ? false : true;
    }

    @Override // X.InterfaceC57530Sa5
    public boolean Aqs(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return !((C408727o) this.A01.DrS()).A00(fbUserSession);
    }

    @Override // X.InterfaceC57530Sa5
    public boolean Ar0(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72342964549989449L);
    }

    @Override // X.InterfaceC57530Sa5
    public boolean Are(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return C25T.A00(fbUserSession, (C25T) this.A04.DrS()) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339365368301429L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0033, code lost:
    
        if (r7 == X.EnumC142937Bp.A0H) goto L14;
     */
    @Override // X.InterfaceC57530Sa5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Arg(FbUserSession fbUserSession, EnumC142937Bp enumC142937Bp) {
        C65054Vlt.A17(enumC142937Bp, 1);
        if (this.A07.DrS() == EnumC15320s4.A09 && !EVC(fbUserSession)) {
            boolean BJO = ((MobileConfigUnsafeContext) C59412zN.A04()).BJO(72342560823258907L, false);
            boolean z = enumC142937Bp == EnumC142937Bp.A0F || enumC142937Bp == EnumC142937Bp.A0C || enumC142937Bp == EnumC142937Bp.A0I;
            if (BJO && z) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC57530Sa5
    public boolean Ari() {
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        return mobileConfigUnsafeContext.COe(C59152yt.A0A, 36603193060235848L) != 0 || mobileConfigUnsafeContext.BJO(36321834047653590L, false);
    }

    @Override // X.InterfaceC57530Sa5
    public boolean Arj(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72340469174507758L);
    }

    @Override // X.InterfaceC57530Sa5
    public boolean Arv() {
        return ((Boolean) this.A09.getValue()).booleanValue();
    }

    @Override // X.InterfaceC57530Sa5
    public boolean Arx(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72343686104824483L);
    }

    @Override // X.InterfaceC57530Sa5
    public boolean As1() {
        return ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72341474199872379L);
    }

    @Override // X.InterfaceC57530Sa5
    public int Aye(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (Ea1(fbUserSession) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341676062680472L) || (!(MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341676061304204L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344373299397439L)) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344373299331902L))) {
            return 0;
        }
        return MobileConfigUnsafeContext.A01(C59412zN.A04(), 72625848276749077L);
    }

    @Override // X.InterfaceC57530Sa5
    public Long CZK(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        if (this.A07.DrS() != EnumC15320s4.A09 || EVC(fbUserSession)) {
            return null;
        }
        this.A00.DrS();
        String A07 = C395921c.A07(fbUserSession);
        if (TextUtils.isDigitsOnly(A07)) {
            return AbstractC213619x.A0R(A07);
        }
        return null;
    }

    @Override // X.InterfaceC57530Sa5
    public boolean EKD(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return A01(fbUserSession, this) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344373299790660L);
    }

    @Override // X.InterfaceC57530Sa5
    public boolean ENM(FbUserSession fbUserSession) {
        return !EVC(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343574435346771L);
    }

    @Override // X.InterfaceC57530Sa5
    public boolean ENS(FbUserSession fbUserSession) {
        return !EVC(fbUserSession) && ((C395921c) this.A00.DrS()).A0f(fbUserSession) && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316778871270627L);
    }

    @Override // X.InterfaceC57530Sa5
    public boolean EVC(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((C35951tG) this.A05.DrS()).A00(fbUserSession);
    }

    @Override // X.InterfaceC57530Sa5
    public boolean EWp(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (Ea1(fbUserSession) || EVC(fbUserSession)) {
            return false;
        }
        this.A06.DrS();
        return C43008Lpa.A01(fbUserSession);
    }

    @Override // X.InterfaceC57530Sa5
    @NeverInline
    public boolean Ea1(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        Object DrS = this.A08.DrS();
        C65054Vlt.A0r(DrS);
        return ((C1RR) DrS).A01(fbUserSession);
    }

    @Override // X.InterfaceC57530Sa5
    public Integer GDZ() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344145665998913L) ? C0PC.A01 : C0PC.A00;
    }

    @Override // X.InterfaceC57530Sa5
    public boolean GaG(FbUserSession fbUserSession) {
        return !EVC(fbUserSession) || (C25T.A00(fbUserSession, (C25T) this.A04.DrS()) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339365368301429L));
    }

    @Override // X.InterfaceC57530Sa5
    public boolean Gh1(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344373299397439L) && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341676062680472L) && !Ea1(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344373299987269L);
    }
}
