package X;

import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.moderatorcontrols.ModeratorControlsImplementation;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.Afs, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21434Afs {
    public C21435Aft A00;
    public boolean A01;
    public boolean A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C21436Afu A0E;
    public final java.util.Set A0F;
    public final FbUserSession A0G;
    public final C13Y A0H;

    public C21434Afs(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0G = fbUserSession;
        this.A00 = new C21435Aft();
        this.A0F = new CopyOnWriteArraySet();
        this.A0E = new C21436Afu(this);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 164343);
        this.A0B = new C57762wR(65934);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 65966);
        this.A0C = new C57742wP(17921);
        this.A0H = AbstractC21971Cx.A01(fbUserSession, 49579);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 49554);
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 65997);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 163882);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 115949);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 65933);
        this.A08 = new C57762wR(66106);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 17192);
    }

    public static final C8GP A00(C21434Afs c21434Afs) {
        Object DrS = c21434Afs.A0H.DrS();
        C65054Vlt.A0r(DrS);
        return (C8GP) DrS;
    }

    public static String A01(C21434Afs c21434Afs) {
        C21435Aft c21435Aft = c21434Afs.A00;
        java.util.Set set = c21435Aft.A04;
        Boolean bool = c21435Aft.A01;
        java.util.Set set2 = c21435Aft.A05;
        EnumC53969Qne enumC53969Qne = c21435Aft.A00;
        java.util.Set set3 = c21435Aft.A08;
        AU5 au5 = new AU5(enumC53969Qne, c21434Afs.A02 ? bool : null, set2);
        if (set3 == null) {
            set3 = RegularImmutableSet.A05;
        }
        if (set == null) {
            set = RegularImmutableSet.A05;
        }
        AU7 au7 = new AU7(au5, new AU6(set3, set));
        c21434Afs.A0B.DrS();
        String encodeToString = Base64.encodeToString(new AU9(new C21578Akg()).A00(au7), 2);
        C65054Vlt.A0r(encodeToString);
        return encodeToString;
    }

    public static final void A02(C21434Afs c21434Afs) {
        if (c21434Afs.A02) {
            ((BDY) AbstractC213519w.A0l(c21434Afs.A0A)).A00(AUA.A03, A01(c21434Afs));
        }
    }

    public static final boolean A03(C21434Afs c21434Afs) {
        if (!A00(c21434Afs).D2l().A03) {
            return false;
        }
        if (A00(c21434Afs).EVP()) {
            return true;
        }
        Object DrS = c21434Afs.A06.DrS();
        C65054Vlt.A0r(DrS);
        return AbstractC21496Ah1.A0O(AbstractC21518AhV.A00(((C397521u) DrS).A01())).length > 2;
    }

    public void A04() {
        AUY auy;
        int i;
        boolean A1X = AbstractC213819z.A1X(this.A00.A01);
        boolean z = !A1X;
        C6JT.A02((C6JT) this.A07.DrS(), "CALL_UI", !A1X ? "SCREEN_SHARE_MODERATOR_ENABLE" : "SCREEN_SHARE_MODERATOR_DISABLE", null);
        this.A00.A01 = Boolean.valueOf(z);
        for (C21963Atd c21963Atd : this.A0F) {
            if (z) {
                auy = AUY.A0l;
                i = 2132030743;
            } else {
                auy = AUY.A0k;
                i = 2132030742;
            }
            ModeratorControlsImplementation moderatorControlsImplementation = c21963Atd.A01;
            AbstractC213519w.A16(moderatorControlsImplementation.A08).execute(new RunnableC57077SFx(auy, moderatorControlsImplementation, i));
        }
        A02(this);
    }

    public void A05(ImmutableSet immutableSet) {
        C21435Aft c21435Aft = this.A00;
        c21435Aft.A00 = EnumC53969Qne.SOFT_MUTE;
        c21435Aft.A05 = immutableSet;
        A02(this);
        C21435Aft c21435Aft2 = this.A00;
        c21435Aft2.A00 = null;
        c21435Aft2.A05 = RegularImmutableSet.A05;
        ((C21788Aq8) AbstractC213519w.A0l(this.A08)).A02.getValue();
    }

    public boolean A06() {
        java.util.Set set = this.A00.A07;
        return set != null && set.contains(EnumC36502Ik7.SOFT_MUTE_ALL) && AbstractC21496Ah1.A0E(AbstractC21518AhV.A00(AbstractC166128Os.A0S(this.A06)));
    }

    public final boolean A07() {
        return A03(this) && AbstractC213719y.A1X(this.A00.A02, true);
    }
}
