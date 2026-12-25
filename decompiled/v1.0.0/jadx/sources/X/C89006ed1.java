package X;

import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.ed1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89006ed1 implements InterfaceC91628fOY {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C89006ed1(C89014ed9 c89014ed9, Function0 function0, int i) {
        this.$t = i;
        if (3 - i != 0) {
            this.A00 = function0;
            this.A01 = c89014ed9;
        } else {
            this.A01 = c89014ed9;
            this.A00 = function0;
        }
    }

    @Override // X.InterfaceC91628fOY
    public void EyX(String str) {
        C89014ed9 c89014ed9;
        C84899dPJ c84899dPJ;
        switch (this.$t) {
            case 0:
                AbstractC213519w.A1U(this.A00);
                return;
            case 1:
                C65054Vlt.A13(str);
                if (AbstractC57878Sfx.A1X(this.A00)) {
                    c84899dPJ = (C84899dPJ) this.A01;
                    ((InterfaceC91628fOY) c84899dPJ.A08.getValue()).EyX(str);
                }
                return;
            case 2:
                C65054Vlt.A13(str);
                C84875dOu c84875dOu = (C84875dOu) this.A01;
                C87301e6k c87301e6k = c84875dOu.A01;
                Function0 function0 = (Function0) this.A00;
                if (c87301e6k.A08) {
                    return;
                }
                try {
                    if (AbstractC213719y.A1a(function0)) {
                        ((InterfaceC91628fOY) c84875dOu.A05.invoke()).EyX(str);
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    String A00 = C87301e6k.A00(c87301e6k, "Async callback 'subscribeBot.onCancelled' threw: ", th.getMessage(), th);
                    try {
                        InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in subscribeBot.onCancelled");
                        return;
                    } catch (Throwable th2) {
                        c87301e6k.A06(A00, "Failed to reject promise after 'subscribeBot.onCancelled' error", th2);
                        return;
                    }
                }
            case 3:
                C65054Vlt.A13(str);
                c89014ed9 = (C89014ed9) this.A01;
                C89014ed9.A08(c89014ed9);
                if (!AbstractC57878Sfx.A1X(this.A00)) {
                    return;
                }
                break;
            default:
                C65054Vlt.A13(str);
                if (AbstractC57878Sfx.A1X(this.A00)) {
                    c89014ed9 = (C89014ed9) this.A01;
                    break;
                } else {
                    return;
                }
        }
        c84899dPJ = c89014ed9.A0E;
        ((InterfaceC91628fOY) c84899dPJ.A08.getValue()).EyX(str);
    }

    @Override // X.InterfaceC91628fOY
    public void F3J(String str, String str2, JSONObject jSONObject) {
        C89014ed9 c89014ed9;
        C84899dPJ c84899dPJ;
        switch (this.$t) {
            case 0:
                C65054Vlt.A14(str2);
                ((InstantGamePlayerActivity) this.A01).A0c.A00(null, str2);
                AbstractC213519w.A1U(this.A00);
                return;
            case 1:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                if (AbstractC57878Sfx.A1X(this.A00)) {
                    c84899dPJ = (C84899dPJ) this.A01;
                    ((InterfaceC91628fOY) c84899dPJ.A08.getValue()).F3J(str, str2, jSONObject);
                }
                return;
            case 2:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                C84875dOu c84875dOu = (C84875dOu) this.A01;
                C87301e6k c87301e6k = c84875dOu.A01;
                Function0 function0 = (Function0) this.A00;
                if (c87301e6k.A08) {
                    return;
                }
                try {
                    if (AbstractC213719y.A1a(function0)) {
                        ((InterfaceC91628fOY) c84875dOu.A05.invoke()).F3J(str, str2, jSONObject);
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    String A00 = C87301e6k.A00(c87301e6k, "Async callback 'subscribeBot.onContextUpdated' threw: ", th.getMessage(), th);
                    try {
                        InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in subscribeBot.onContextUpdated");
                        return;
                    } catch (Throwable th2) {
                        c87301e6k.A06(A00, "Failed to reject promise after 'subscribeBot.onContextUpdated' error", th2);
                        return;
                    }
                }
            case 3:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                c89014ed9 = (C89014ed9) this.A01;
                C89014ed9.A08(c89014ed9);
                if (!AbstractC57878Sfx.A1X(this.A00)) {
                    return;
                }
                break;
            default:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                if (AbstractC57878Sfx.A1X(this.A00)) {
                    c89014ed9 = (C89014ed9) this.A01;
                    break;
                } else {
                    return;
                }
        }
        c84899dPJ = c89014ed9.A0E;
        ((InterfaceC91628fOY) c84899dPJ.A08.getValue()).F3J(str, str2, jSONObject);
    }

    @Override // X.InterfaceC91628fOY
    public void F98(String str, String str2) {
        C89014ed9 c89014ed9;
        C84899dPJ c84899dPJ;
        switch (this.$t) {
            case 0:
                AbstractC213519w.A1U(this.A00);
                return;
            case 1:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                if (AbstractC57878Sfx.A1X(this.A00)) {
                    c84899dPJ = (C84899dPJ) this.A01;
                    ((InterfaceC91628fOY) c84899dPJ.A08.getValue()).F98(str, str2);
                }
                return;
            case 2:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                C84875dOu c84875dOu = (C84875dOu) this.A01;
                C87301e6k c87301e6k = c84875dOu.A01;
                Function0 function0 = (Function0) this.A00;
                if (c87301e6k.A08) {
                    return;
                }
                try {
                    if (AbstractC213719y.A1a(function0)) {
                        ((InterfaceC91628fOY) c84875dOu.A05.invoke()).F98(str, str2);
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    String A00 = C87301e6k.A00(c87301e6k, "Async callback 'subscribeBot.onError' threw: ", th.getMessage(), th);
                    try {
                        InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in subscribeBot.onError");
                        return;
                    } catch (Throwable th2) {
                        c87301e6k.A06(A00, "Failed to reject promise after 'subscribeBot.onError' error", th2);
                        return;
                    }
                }
            case 3:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                c89014ed9 = (C89014ed9) this.A01;
                C89014ed9.A08(c89014ed9);
                if (!AbstractC57878Sfx.A1X(this.A00)) {
                    return;
                }
                break;
            default:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                if (AbstractC57878Sfx.A1X(this.A00)) {
                    c89014ed9 = (C89014ed9) this.A01;
                    break;
                } else {
                    return;
                }
        }
        c84899dPJ = c89014ed9.A0E;
        ((InterfaceC91628fOY) c84899dPJ.A08.getValue()).F98(str, str2);
    }

    public C89006ed1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }
}
