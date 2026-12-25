package X;

import com.facebook.msys.mca.MailboxCallback;
import kotlin.Unit;

/* renamed from: X.Uu9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63095Uu9 implements MailboxCallback {
    public final int $t;
    public final Object A00;

    public C63095Uu9(C4N2 c4n2, int i) {
        this.$t = i;
        this.A00 = c4n2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C4N2 c4n2;
        Object A1F;
        switch (this.$t) {
            case 0:
                C4N2 c4n22 = (C4N2) this.A00;
                if (c4n22.EMz()) {
                    c4n22.resumeWith(obj);
                    return;
                }
                return;
            case 1:
                Boolean bool = (Boolean) obj;
                c4n2 = (C4N2) this.A00;
                if (!c4n2.EMz()) {
                    return;
                }
                if (!bool.booleanValue()) {
                    C15700sj.A0E("UserPrefsBoolLocalDataSource", "upsert: failed");
                    A1F = AbstractC32166Gq1.A1F("Failed to upsert user pref bool");
                    c4n2.resumeWith(A1F);
                }
                break;
            case 2:
                Boolean bool2 = (Boolean) obj;
                c4n2 = (C4N2) this.A00;
                if (!c4n2.EMz()) {
                    return;
                }
                if (!bool2.booleanValue()) {
                    C15700sj.A0E("UserPrefsIntLocalDataSource", "upsert: failed");
                    A1F = AbstractC32166Gq1.A1F("Failed to upsert user pref int");
                    c4n2.resumeWith(A1F);
                }
                break;
            default:
                Boolean bool3 = (Boolean) obj;
                c4n2 = (C4N2) this.A00;
                if (!c4n2.EMz()) {
                    return;
                }
                if (!bool3.booleanValue()) {
                    C15700sj.A0E("UserPrefsStringLocalDataSource", "upsert: failed");
                    A1F = AbstractC32166Gq1.A1F("Failed to upsert user pref string");
                    c4n2.resumeWith(A1F);
                }
                break;
        }
        A1F = Unit.INSTANCE;
        c4n2.resumeWith(A1F);
    }
}
