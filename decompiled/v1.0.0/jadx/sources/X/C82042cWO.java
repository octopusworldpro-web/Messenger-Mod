package X;

import android.database.ContentObserver;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;

/* renamed from: X.cWO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82042cWO extends ContentObserver {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82042cWO(Handler handler, Object obj, int i) {
        super(handler);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z, android.net.Uri uri) {
        if (this.$t != 0) {
            super.onChange(z, uri);
        } else {
            ((InterfaceC84634Jg) this.A00).Gjg(Unit.INSTANCE);
        }
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z) {
        switch (this.$t) {
            case 1:
            case 2:
            case 4:
            case 5:
                AbstractC213519w.A1U(this.A00);
                break;
            case 3:
                super.onChange(z);
                C87403e9U c87403e9U = (C87403e9U) this.A00;
                FbUserSession fbUserSession = c87403e9U.A0W;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339850701181201L)) {
                    if (c87403e9U.A0P) {
                        c87403e9U.A0O = true;
                        break;
                    }
                } else {
                    c87403e9U.A0N = true;
                    c87403e9U.A0G(fbUserSession);
                    break;
                }
                break;
            case 6:
                C92653fh0.A02((C92653fh0) this.A00);
                break;
            case 7:
                super.onChange(z);
                C48890OWx.A01((C48890OWx) this.A00);
                break;
            default:
                super.onChange(z);
                break;
        }
    }
}
