package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friendsinboxunit.plugins.inboxunit.itemviewbinder.FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;
import com.facebook.messaging.friendsinboxunit.plugins.inboxunit.itemviewbinder.FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$run$$inlined$CoroutineExceptionHandler$1;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.models.NoteViewerDataModel;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes9.dex */
public final class MVI implements Runnable {
    public static final String __redex_internal_original_name = "FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1";
    public final /* synthetic */ EnumC95411gcr A00;
    public final /* synthetic */ MsgrNoteEntryPoint A01;
    public final /* synthetic */ C52002lD A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ C5VG A04;
    public final /* synthetic */ Note A05;
    public final /* synthetic */ C13X A06;
    public final /* synthetic */ User A07;
    public final /* synthetic */ boolean A08;

    public MVI(EnumC95411gcr enumC95411gcr, MsgrNoteEntryPoint msgrNoteEntryPoint, C52002lD c52002lD, ThreadKey threadKey, C5VG c5vg, Note note, C13X c13x, User user, boolean z) {
        this.A08 = z;
        this.A05 = note;
        this.A07 = user;
        this.A06 = c13x;
        this.A01 = msgrNoteEntryPoint;
        this.A04 = c5vg;
        this.A02 = c52002lD;
        this.A00 = enumC95411gcr;
        this.A03 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.A08;
        if (z) {
            Note note = this.A05;
            long j = note.A05;
            String str = this.A07.A18;
            boolean z2 = note.A0Z;
            StringBuilder A12 = C5NA.A12("NotesConsumptionLaunchTrace stage=ui_entry note=", j);
            A12.append(" user=");
            A12.append(str);
            A12.append(AnonymousClass000.A00(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER));
            A12.append(z2);
            C15700sj.A0F("FriendsInboxUnitItemListener", A12.toString());
        }
        C13X c13x = this.A06;
        C90114ee c90114ee = (C90114ee) c13x.DrS();
        MsgrNoteEntryPoint msgrNoteEntryPoint = this.A01;
        Note note2 = this.A05;
        long j2 = note2.A05;
        C90114ee.A0A(msgrNoteEntryPoint, note2.A0B, c90114ee, Long.valueOf(j2), 2, false, true);
        C5VG c5vg = this.A04;
        MontageBucketPreview montageBucketPreview = c5vg.A08;
        boolean z3 = false;
        if (montageBucketPreview != null) {
            AbstractC213619x.A1O(this.A02.A0B);
            C90304ey.A00(montageBucketPreview);
            z3 = true;
        }
        C90114ee c90114ee2 = (C90114ee) c13x.DrS();
        C52002lD c52002lD = this.A02;
        EnumC178188qO A00 = C52002lD.A00(msgrNoteEntryPoint);
        EnumC95411gcr enumC95411gcr = this.A00;
        User user = this.A07;
        C90114ee.A07(null, A00, EnumC47842dE.A0p, enumC95411gcr, EnumC47892dM.A0Y, EnumC55262ra.A09, c90114ee2, null, c5vg.CO3().A02, j2, C5NB.A0E(user), 0L, false, z3);
        C26P A06 = C52002lD.A06(c52002lD);
        FbUserSession fbUserSession = c52002lD.A03;
        if (AbstractC68313dE.A00(fbUserSession, note2, A06, note2.A0Z)) {
            if (z) {
                C15700sj.A0F("FriendsInboxUnitItemListener", "NotesConsumptionLaunchTrace stage=status_selected");
            }
            EnumC399522u Dhk = c5vg.A0A.Dhk();
            C65054Vlt.A0r(Dhk);
            NoteViewerDataModel noteViewerDataModel = new NoteViewerDataModel(null, A00, enumC95411gcr, C20490A5u.A00(c5vg, C5S8.A2E, AbstractC72803lw.A00(c5vg)), Dhk, c5vg.CO3().A02, z3);
            boolean A0H = C52002lD.A06(c52002lD).A0H(fbUserSession);
            LQI.A00(c52002lD.A01, this.A03, montageBucketPreview, note2, noteViewerDataModel, user, new C45206MoP(5, c52002lD, A0H), new VRU(c52002lD, 3), A0H);
            return;
        }
        if (AbstractC119315wd.A00(note2)) {
            C52002lD.A0H(c52002lD);
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36316237710109038L)) {
                if (z) {
                    C15700sj.A0F("FriendsInboxUnitItemListener", "NotesConsumptionLaunchTrace stage=chained_branch_selected");
                }
                C1FN.A06(new FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$run$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key), new FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3(enumC95411gcr, msgrNoteEntryPoint, c52002lD, this.A03, c5vg, note2, c13x, null, z, z3), LifecycleOwnerKt.getLifecycleScope(c52002lD.A02));
                return;
            }
        }
        if (z) {
            C15700sj.A0F("FriendsInboxUnitItemListener", "NotesConsumptionLaunchTrace stage=standalone_branch_selected");
        }
        EnumC399522u Dhk2 = c5vg.A0A.Dhk();
        C65054Vlt.A0r(Dhk2);
        KHG A03 = KHG.A03(this.A03, note2, new NoteViewerDataModel(null, A00, enumC95411gcr, C20490A5u.A00(c5vg, C5S8.A2E, AbstractC72803lw.A00(c5vg)), Dhk2, c5vg.CO3().A02, z3), user, null, false);
        A03.A0M = new GX8(2, c13x, c52002lD, c5vg, A03);
        if (z) {
            C15700sj.A0F("FriendsInboxUnitItemListener", "NotesConsumptionLaunchTrace stage=standalone_launch_check");
        }
        InterfaceC164068Fv interfaceC164068Fv = c52002lD.A04;
        if (interfaceC164068Fv.EYy()) {
            if (z) {
                C15700sj.A0F("FriendsInboxUnitItemListener", "NotesConsumptionLaunchTrace stage=standalone_launch_accepted");
            }
            interfaceC164068Fv.Gbd(A03, C0PC.A0j, KHG.__redex_internal_original_name);
            if (!z) {
                return;
            } else {
                C15700sj.A0F("FriendsInboxUnitItemListener", "NotesConsumptionLaunchTrace stage=standalone_show_returned");
            }
        } else if (!z) {
            return;
        }
        C15700sj.A0F("FriendsInboxUnitItemListener", "NotesConsumptionLaunchTrace stage=standalone_launch_check_finished");
    }
}
