package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.260, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass260 {
    public final AnonymousClass261 A03 = new AnonymousClass261();
    public final AnonymousClass264 A04 = (AnonymousClass264) C57822wX.A01(17241);
    public final C33391np A05 = (C33391np) C57822wX.A01(17006);
    public final C13Y A01 = new C57742wP(114704);
    public final C13Y A02 = new C57742wP(16587);
    public final C13Y A00 = new C57742wP(114753);

    private final EnumC34561qJ A00() {
        C33391np c33391np = this.A05;
        return MobileConfigUnsafeContext.A0C(C33391np.A00(c33391np), 72339601598647447L) ? EnumC34561qJ.A0D : MobileConfigUnsafeContext.A0C(C33391np.A00(c33391np), 72339601600023708L) ? EnumC34561qJ.A0C : EnumC34561qJ.A08;
    }

    @NeverInline
    public static final C21391Aa A01(FbUserSession fbUserSession, AnonymousClass260 anonymousClass260) {
        return AbstractC61813Au.A06(((C1JK) AbstractC213519w.A0l(anonymousClass260.A02)).A03(fbUserSession, C1AZ.A0B, "unifiedScoreSync/", true), "lastSuccessfulSync");
    }

    private final ImmutableSet A02(EnumC34561qJ enumC34561qJ) {
        C1FV c1fv = new C1FV();
        c1fv.A07(enumC34561qJ);
        c1fv.A07(EnumC34561qJ.A0G);
        c1fv.A07(EnumC34561qJ.A0E);
        c1fv.A07(EnumC34561qJ.A06);
        c1fv.A07(EnumC34561qJ.A04);
        c1fv.A07(EnumC34561qJ.A03);
        c1fv.A07(EnumC34561qJ.A0B);
        ImmutableSet build = c1fv.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public final boolean A03(FbUserSession fbUserSession) {
        try {
            AnonymousClass261.A00(fbUserSession, this.A03, A02(A00()));
            return true;
        } catch (Exception e) {
            C15700sj.A0J("UnifiedScoreSyncRunner", "Exception running UnifiedScoreSyncRunner", e);
            return false;
        }
    }

    public final boolean A04(FbUserSession fbUserSession) {
        AbstractCollection abstractCollection;
        try {
            EnumC34561qJ A00 = A00();
            AnonymousClass261 anonymousClass261 = this.A03;
            C1FV c1fv = new C1FV();
            c1fv.A06(A02(A00));
            EnumC34561qJ enumC34561qJ = EnumC34561qJ.A08;
            c1fv.A07(enumC34561qJ);
            ImmutableSet build = c1fv.build();
            C65054Vlt.A0r(build);
            C02460Cn A002 = AnonymousClass261.A00(fbUserSession, anonymousClass261, build);
            ImmutableList immutableList = (ImmutableList) A002.first;
            Object obj = A002.second;
            if (immutableList == null || obj != null) {
                abstractCollection = RegularImmutableSet.A05;
            } else {
                ArrayList A0w = AbstractC213719y.A0w(immutableList);
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    A0w.add(((C70863hl) it.next()).A01);
                }
                abstractCollection = ImmutableSet.A09(A0w);
            }
            C65054Vlt.A0r(abstractCollection);
            if (abstractCollection.contains(A00)) {
                if (abstractCollection.contains(enumC34561qJ)) {
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A01);
                    A0F.Fz9(A01(fbUserSession, this), AbstractC213819z.A07(this.A00));
                    A0F.commit();
                    return true;
                }
            }
            return false;
        } catch (Exception e) {
            C15700sj.A0J("UnifiedScoreSyncRunner", "Exception running UnifiedScoreSyncRunner", e);
            return false;
        }
    }
}
