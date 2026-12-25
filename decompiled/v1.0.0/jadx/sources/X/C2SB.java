package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.presence.api.model.Note;
import com.facebook.user.model.User;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;

/* renamed from: X.2SB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2SB extends AbstractC63073Gp {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final C2VT A02;
    public final MontageBucketPreview A03;
    public final Note A04;
    public final User A05;
    public final java.util.Set A06;
    public final boolean A07;

    public C2SB(FbUserSession fbUserSession, StaticUnitConfig staticUnitConfig, ThreadKey threadKey, C2VT c2vt, MontageBucketPreview montageBucketPreview, Note note, User user, java.util.Set set, boolean z) {
        super(staticUnitConfig, null);
        this.A00 = fbUserSession;
        this.A05 = user;
        this.A04 = note;
        this.A03 = montageBucketPreview;
        this.A06 = set;
        this.A02 = c2vt;
        this.A01 = threadKey;
        this.A07 = z;
    }

    @Override // X.AbstractC63073Gp, X.AbstractC61753An
    public long A04() {
        return (((((AbstractC63073Gp) this).A00.A03 != null ? r3.hashCode() : 0) + 31) * 31) + (this.A05.A18 != null ? r2.hashCode() : 0);
    }

    @Override // X.AbstractC63073Gp, X.AbstractC61753An
    public String A05() {
        return C0PJ.A0q(((AbstractC63073Gp) this).A00.A03, ":", this.A05.A18);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0096  */
    @Override // X.AbstractC63073Gp, X.AbstractC61753An
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A06(C2UQ c2uq) {
        String str;
        ImmutableMap build;
        super.A06(c2uq);
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        builder.put("item_presence", "close_connection");
        Note note = this.A04;
        MontageBucketPreview montageBucketPreview = this.A03;
        if (note == null) {
            if (montageBucketPreview != null) {
                str = "9";
            }
            if (montageBucketPreview != null) {
                builder.put("mt", montageBucketPreview.A0H ? "unseen" : "seen");
                builder.put("story_id", String.valueOf(montageBucketPreview.A07.A04));
            }
            build = builder.build();
            if (build != null) {
                C65054Vlt.A19(build, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            c2uq.A03 = build;
            return;
        }
        str = montageBucketPreview != null ? "38" : "26";
        builder.put("item_type", str);
        if (note != null) {
            ArrayList A00 = AbstractC111105gC.A00(note.A0B, note.A0D, note.A0M, !note.A0P.isEmpty());
            C2L7 A002 = AbstractC411829j.A00();
            A002.A0r("note_id", note.A05);
            if (A00 != null && !A00.isEmpty()) {
                A002.A0l(C0ID.A09(A00), "note_content_types");
            }
            builder.put("note", A002.toString());
        }
        if (montageBucketPreview != null) {
        }
        build = builder.build();
        if (build != null) {
        }
    }

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A04;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "CLOSE_CONNECTION";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        if (!(c4kq instanceof C2SB)) {
            return false;
        }
        C2SB c2sb = (C2SB) c4kq;
        return Objects.equal(this.A05, c2sb.A05) && Objects.equal(Boolean.valueOf(this.A07), Boolean.valueOf(c2sb.A07));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof C2SB)) {
                return false;
            }
            C0T4 c0t4 = C4Wt.A00;
            if (!((Boolean) c0t4.getValue()).booleanValue()) {
                return super.equals(obj);
            }
            C2SB c2sb = (C2SB) obj;
            if (!Objects.equal(this.A05, c2sb.A05) || !Objects.equal(this.A04, c2sb.A04) || !Objects.equal(Boolean.valueOf(this.A07), Boolean.valueOf(c2sb.A07))) {
                return false;
            }
            MontageBucketPreview montageBucketPreview = this.A03;
            MontageBucketPreview montageBucketPreview2 = c2sb.A03;
            if (montageBucketPreview != montageBucketPreview2) {
                if (montageBucketPreview == null || montageBucketPreview2 == null || !C65054Vlt.areEqual(montageBucketPreview.A09, montageBucketPreview2.A09) || !C65054Vlt.areEqual(montageBucketPreview.A05, montageBucketPreview2.A05)) {
                    return false;
                }
                MontageCard montageCard = montageBucketPreview.A07;
                long j = montageCard.A04;
                MontageCard montageCard2 = montageBucketPreview2.A07;
                if (j != montageCard2.A04 || montageCard.A09 != montageCard2.A09 || !C65054Vlt.areEqual(montageCard.A0N, montageCard2.A0N) || montageBucketPreview.A0H != montageBucketPreview2.A0H || montageBucketPreview.A0I != montageBucketPreview2.A0I || montageBucketPreview.A0G != montageBucketPreview2.A0G || montageBucketPreview.A0F != montageBucketPreview2.A0F || !C65054Vlt.areEqual(montageBucketPreview.A0B, montageBucketPreview2.A0B)) {
                    return false;
                }
                if (AbstractC213719y.A1Z(c0t4) && (montageCard.A01().size() != montageCard2.A01().size() || montageBucketPreview.A02() != montageBucketPreview2.A02())) {
                    return false;
                }
            }
        }
        return true;
    }

    public int hashCode() {
        User user = this.A05;
        return (((user != null ? user.hashCode() : 0) + 31) * 31) + Boolean.valueOf(this.A07).hashCode();
    }
}
