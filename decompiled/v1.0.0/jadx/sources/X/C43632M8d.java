package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.wellbeing.selfremediation.restrict.bottomsheet.data.RestrictUserBottomSheetUserModel;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.models.NoteViewerDataModel;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.jvm.functions.Function1;

/* renamed from: X.M8d, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43632M8d implements InterfaceC22813BPt {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C43632M8d(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A03 = obj;
        this.A04 = obj2;
        this.A00 = obj3;
        this.A02 = obj5;
        this.A01 = obj4;
    }

    @Override // X.InterfaceC22813BPt
    public final void FaT(User user) {
        InterfaceC03780Iq A01;
        switch (this.$t) {
            case 0:
                if (user != null) {
                    C43788MEf c43788MEf = new C43788MEf((W3J) this.A01);
                    new C42571Lfl((Context) this.A03, (FbUserSession) this.A04, null, null, EnumC41834L6p.A0A, EnumC41827L6h.A0J, c43788MEf, RestrictUserBottomSheetUserModel.A00(user), null, false).A00(((C65556VuZ) ((AbstractC65351VrC) this.A00)).A01, (InterfaceC164068Fv) ((C58792yF) this.A02).element);
                    break;
                }
                break;
            case 1:
                if (user == null) {
                    ((Function1) this.A00).invoke(this.A01);
                    break;
                } else {
                    SettableFuture A05 = ((C173368iG) AbstractC213519w.A0o((C0T4) this.A03)).A05((FbUserSession) this.A02, user, false);
                    C1GT.A0F(((C60235TeU) this.A04).A06, new C44039MOc(this.A00, this.A01, 17), A05);
                    break;
                }
            default:
                if (user == null) {
                    A01 = ((RUJ) AbstractC213519w.A0l(((LFY) this.A04).A01)).A01("viewer_user_fetch_null", "StatusPogThreadListTapHandler", null, null);
                    if (A01 == null) {
                    }
                } else {
                    AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A01;
                    if (!abstractC06590Wk.A1Z()) {
                        try {
                            C97814hOe c97814hOe = new C97814hOe();
                            Note note = (Note) this.A02;
                            EnumC178188qO enumC178188qO = EnumC178188qO.A0F;
                            c97814hOe.A01(abstractC06590Wk, enumC178188qO, null, (ThreadKey) this.A03, note, new NoteViewerDataModel(null, enumC178188qO, null, NavigationTrigger.A01(C5S8.A2E, "thread_list", null, null, null), EnumC399522u.A0V, 0, false), null, user, new C44293MZb(this.A00, this.A04, 12), null, null, null);
                            break;
                        } catch (IllegalStateException e) {
                            A01 = ((RUJ) AbstractC213519w.A0l(((LFY) this.A04).A01)).A01("viewer_fragment_transaction_failed", "StatusPogThreadListTapHandler", null, null);
                            if (A01 == null) {
                                return;
                            } else {
                                A01.GHr(e);
                            }
                        }
                    }
                }
                A01.report();
                break;
        }
    }
}
