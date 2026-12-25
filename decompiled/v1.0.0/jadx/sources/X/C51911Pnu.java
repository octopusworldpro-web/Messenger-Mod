package X;

import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Pnu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51911Pnu {
    public final String A00(C51909Pns c51909Pns) {
        C65054Vlt.A13(c51909Pns);
        AbstractC51915Pnz A04 = c51909Pns.A04();
        if (A04 == null) {
            throw AnonymousClass001.A0R(AnonymousClass000.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
        }
        if (A04 instanceof C51912Pnw) {
            User user = ((C51912Pnw) A04).A00;
            if (user != null) {
                return (user.A05 || "AiBot".equals(user.A1b)) ? AbstractC06760Xh.A00().getString(2132038405) : user.A1E;
            }
            AbstractC213819z.A0k(0);
            throw C0PS.createAndThrow();
        }
        if ((A04 instanceof C51960Pok) || (A04 instanceof QY0) || (A04 instanceof C53314QXx) || (A04 instanceof C53313QXw) || (A04 instanceof C53311QXu) || (A04 instanceof C53316QXz) || (A04 instanceof C53315QXy) || (A04 instanceof C53312QXv)) {
            return null;
        }
        throw AbstractC213519w.A1A();
    }
}
