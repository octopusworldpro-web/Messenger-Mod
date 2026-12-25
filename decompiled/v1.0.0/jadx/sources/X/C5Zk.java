package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox2.activenow.model.Entity;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.presence.unifiedpresence.UnifiedPresenceViewLoggerItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.BitSet;

/* renamed from: X.5Zk, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Zk extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C25611Wa A01;
    public final C26R A02;
    public final C5VG A03;
    public final EnumC55262ra A04;
    public final MigColorScheme A05;
    public final C404525h A06;
    public final C26P A07;
    public final UserKey A08;

    public C5Zk(FbUserSession fbUserSession, C25611Wa c25611Wa, C26R c26r, C5VG c5vg, EnumC55262ra enumC55262ra, MigColorScheme migColorScheme, C404525h c404525h, C26P c26p, UserKey userKey) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c25611Wa, 1);
        C65054Vlt.A17(migColorScheme, 4);
        C65054Vlt.A17(enumC55262ra, 5);
        C65054Vlt.A17(c404525h, 6);
        C65054Vlt.A17(c26p, 7);
        C65054Vlt.A17(c26r, 8);
        this.A00 = fbUserSession;
        this.A01 = c25611Wa;
        this.A03 = c5vg;
        this.A08 = userKey;
        this.A05 = migColorScheme;
        this.A04 = enumC55262ra;
        this.A06 = c404525h;
        this.A07 = c26p;
        this.A02 = c26r;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = this.A01;
        C57012ux c57012ux = new C57012ux(c25611Wa, new C57002uw());
        FbUserSession fbUserSession = this.A00;
        C57002uw c57002uw = c57012ux.A01;
        c57002uw.A01 = fbUserSession;
        BitSet bitSet = c57012ux.A02;
        bitSet.set(1);
        c57002uw.A0B = this.A08;
        bitSet.set(2);
        MigColorScheme migColorScheme = this.A05;
        c57002uw.A0A = migColorScheme;
        bitSet.set(0);
        Context context = c25611Wa.A0B;
        C404525h c404525h = this.A06;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(c404525h, 2);
        c57002uw.A05 = AbstractC50712ir.A05() ? AbstractC50712ir.A03(context) : AbstractC56652uG.A0C;
        c57002uw.A07 = this.A04;
        c57012ux.A1b(C2LQ.A04);
        c57012ux.A1c(C2LD.A09, AbstractC50712ir.A00(context));
        C5VG c5vg = this.A03;
        Entity entity = c5vg.A05;
        User user = entity.A00 == C5VB.A03 ? entity.A02 : null;
        boolean z = false;
        c2kw.A0B(418138840, 0);
        try {
            C107795Zl c107795Zl = (C107795Zl) C2KY.A00(c2kw, new C23871BqE(this, 128), new Object[]{fbUserSession});
            if (user == null || (user.A1Y == null && (user.A2U == null || user.A2U.mPicSquareUrlsWithSizes.get(0).url == null))) {
                Object A01 = C57822wX.A01(17006);
                C65054Vlt.A0r(A01);
                if (!((MobileConfigUnsafeContext) ((InterfaceC71778YoF) ((C33391np) A01).A03.DrS())).BJN(72343999637699962L)) {
                    c107795Zl = new C107795Zl(fbUserSession, false);
                }
                c57002uw.A0D = c107795Zl;
            }
            MontageBucketPreview montageBucketPreview = c5vg.A08;
            if (montageBucketPreview != null && this.A02.A01()) {
                if (!C89764ds.A00.A0B(fbUserSession, c5vg.A08(), this.A07, montageBucketPreview.A0H)) {
                    z = true;
                }
            }
            UnifiedPresenceViewLoggerItem unifiedPresenceViewLoggerItem = c5vg.A09;
            Note note = unifiedPresenceViewLoggerItem != null ? unifiedPresenceViewLoggerItem.A00 : null;
            if (z) {
                EnumC96304qQ A00 = !C0PC.A0C.equals(C90304ey.A00(montageBucketPreview)) ? EnumC96304qQ.A07 : montageBucketPreview.A00(fbUserSession, true);
                c57002uw.A09 = A00.ringType;
                c57002uw.A00 = A00.A00(migColorScheme);
                c57012ux.A29(AbstractC50712ir.A04(context));
            } else {
                C89764ds c89764ds = C89764ds.A00;
                C26P c26p = this.A07;
                if (c89764ds.A0A(fbUserSession, note, c26p)) {
                    EnumC96304qQ A002 = C89764ds.A00(note, c26p);
                    if (A002 != null) {
                        c57002uw.A09 = A002.ringType;
                        c57002uw.A00 = A002.A00(migColorScheme);
                    } else {
                        c57002uw.A09 = EnumC56672uI.A03;
                        c57002uw.A0L = C89764ds.A04(fbUserSession, note);
                    }
                }
            }
            return c57012ux.A27();
        } finally {
            c2kw.A08();
        }
    }
}
