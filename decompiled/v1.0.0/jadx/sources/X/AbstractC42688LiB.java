package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;

/* renamed from: X.LiB, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42688LiB {
    public final FbUserSession A00;
    public final L3Y A01;
    public final EnumC41798L5e A02;
    public final C13Y A03 = KDB.A0J();

    public AbstractC42688LiB(FbUserSession fbUserSession, L3Y l3y, EnumC41798L5e enumC41798L5e) {
        this.A00 = fbUserSession;
        this.A02 = enumC41798L5e;
        this.A01 = l3y;
    }

    public final void A01() {
        AbstractC213619x.A1O(this.A03);
    }

    public D87 A02() {
        Dq3 dq3;
        float f;
        if (this instanceof C41698L0e) {
            dq3 = Cw4.A0T;
            f = 1.6846846f;
        } else if (this instanceof C41697L0d) {
            dq3 = Cw5.A0h;
            f = 1.87f;
        } else if (this instanceof C41696L0c) {
            dq3 = Cw4.A0S;
            f = 1.0505618f;
        } else {
            if (this instanceof C41695L0b) {
                return new C25143Ca1(Cw5.A0d, null);
            }
            if (this instanceof C41694L0a) {
                dq3 = Cw4.A03;
                f = 1.6106558f;
            } else {
                dq3 = Cw4.A0e;
                f = 1.6652542f;
            }
        }
        return new CZy(dq3, f, true);
    }

    public String A03(Context context) {
        int i;
        if (this instanceof C41698L0e) {
            return AbstractC213719y.A0o(context, AbstractC63723Jl.A02(AbstractC213619x.A07(context)), 2132034203);
        }
        if (this instanceof C41697L0d) {
            C65054Vlt.A13(context);
            i = 2132034183;
        } else if (this instanceof C41696L0c) {
            C65054Vlt.A13(context);
            i = 2132039913;
        } else if (this instanceof C41695L0b) {
            C65054Vlt.A13(context);
            i = 2132027656;
        } else if (this instanceof C41694L0a) {
            C65054Vlt.A13(context);
            i = 2132034161;
        } else {
            C65054Vlt.A13(context);
            i = 2132021884;
        }
        return context.getString(i);
    }

    public String A04(Context context) {
        int i;
        if (this instanceof C41698L0e) {
            C65054Vlt.A13(context);
            i = 2132034204;
        } else if (this instanceof C41697L0d) {
            C65054Vlt.A13(context);
            i = 2132034184;
        } else if (this instanceof C41696L0c) {
            C65054Vlt.A13(context);
            i = 2132039914;
        } else if (this instanceof C41695L0b) {
            C65054Vlt.A13(context);
            i = 2132027657;
        } else if (this instanceof C41694L0a) {
            C65054Vlt.A13(context);
            i = 2132034162;
        } else {
            C65054Vlt.A13(context);
            i = 2132021885;
        }
        return context.getString(i);
    }

    public boolean A05() {
        if (!(this instanceof C41698L0e)) {
            if (this instanceof C41697L0d) {
                A01();
                return C404525h.A01();
            }
            if (!(this instanceof C41696L0c)) {
                return true;
            }
            A01();
            return C404525h.A04(this.A00);
        }
        A01();
        FbUserSession fbUserSession = this.A00;
        if (C404525h.A06(fbUserSession)) {
            A01();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339872179229016L)) {
                C173658ip c173658ip = (C173658ip) AbstractC21971Cx.A07(fbUserSession, 1, 66477);
                C21401Ab c21401Ab = C173658ip.A02;
                NotesAudienceControlType A02 = c173658ip.A02(false, true);
                A01();
                if ((!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339872179294553L) || c173658ip.A05()) && A02 != NotesAudienceControlType.A07) {
                    return true;
                }
            }
        }
        return false;
    }
}
