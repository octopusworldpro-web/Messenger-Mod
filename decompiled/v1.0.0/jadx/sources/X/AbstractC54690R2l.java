package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.ui.consumption.reactions.NotesReactionsManager;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.R2l, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54690R2l {
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00f7, code lost:
    
        if (r2.optLong("story_id", -1) != (-1)) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00f9, code lost:
    
        r38 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0195, code lost:
    
        r38 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0191, code lost:
    
        if (r9 == true) goto L46;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(Context context, FbUserSession fbUserSession, Note note, C42662Lhf c42662Lhf, String str, String str2, boolean z, boolean z2) {
        JSONObject A1G;
        boolean z3;
        long optLong;
        ThreadParticipant A01;
        ParticipantInfo participantInfo;
        String str3;
        Long l;
        NotesReactionsManager notesReactionsManager = new NotesReactionsManager(fbUserSession, context);
        if (str2 != null) {
            if (!z) {
                ThreadKey threadKey = c42662Lhf.A04;
                if (threadKey != null) {
                    RzH A00 = RzH.A00(fbUserSession, threadKey, c42662Lhf.A05, new RzD(context, note, null, c42662Lhf, null, null, C0PC.A00, AnonymousClass000.A00(1091), true, z2), ImmutableList.of((Object) new C9BX(fbUserSession, context)));
                    String A0u = AbstractC166108Oq.A0u();
                    C135306qs c135306qs = new C135306qs();
                    c135306qs.A08 = "";
                    c135306qs.A02 = str;
                    c135306qs.A0A = A0u;
                    A00.GEo(fbUserSession, null, new C115195ne(c135306qs), "unknown", null);
                    return;
                }
                return;
            }
            notesReactionsManager.A04(str, str2, null, null, false);
            C90114ee c90114ee = (C90114ee) AbstractC21971Cx.A06(fbUserSession, 32983);
            c90114ee.A0P(null, 14);
            C181328vz c181328vz = (C181328vz) AbstractC21971Cx.A06(fbUserSession, 65596);
            ThreadKey threadKey2 = c42662Lhf.A04;
            if (threadKey2 != null) {
                EnumC47832dB enumC47832dB = c42662Lhf.A0B ? EnumC47832dB.A05 : EnumC47832dB.A0O;
                NavigationTrigger navigationTrigger = c42662Lhf.A05;
                ThreadSummary threadSummary = (ThreadSummary) c42662Lhf.A09.getValue();
                EnumC178188qO enumC178188qO = c42662Lhf.A02;
                Long valueOf = Long.valueOf(note.A05);
                long j = note.A07;
                int i = c42662Lhf.A00;
                boolean z4 = c42662Lhf.A0A;
                EnumC90224eq A0E = c90114ee.A0E(c42662Lhf.A06, false);
                EnumC95411gcr enumC95411gcr = c42662Lhf.A03;
                Integer num = c42662Lhf.A08;
                AtomicBoolean atomicBoolean = c181328vz.A0C;
                Long l2 = null;
                String str4 = navigationTrigger.A07;
                EnumC51982lA enumC51982lA = EnumC51982lA.A1b;
                if (str4 != null) {
                    try {
                        A1G = AbstractC213519w.A1G(str4);
                    } catch (JSONException e) {
                        InterfaceC03780Iq A012 = C181328vz.A00(c181328vz).A01(AnonymousClass000.A00(SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER), AbstractC166098Op.A00(46), null, null);
                        if (A012 != null) {
                            A012.GHr(e);
                            A012.report();
                        }
                    }
                    if (!AbstractC213719y.A1Y(C181328vz.A0G, 14)) {
                        if (A1G == null) {
                            l2 = valueOf;
                        } else if (A1G.optLong("note_id", -1L) != -1) {
                            l2 = Long.valueOf(A1G.optLong("note_id", -1L));
                        }
                    }
                    if (((C30461h9) AbstractC213519w.A0l(c181328vz.A05)).A0I()) {
                        A0E = EnumC90224eq.DISABLED;
                    } else if (A1G != null) {
                        String optString = A1G.optString("item_presence");
                        A0E = "active_now".equals(optString) ? EnumC90224eq.ACTIVE_NOW : AbstractC213419v.A00(538).equals(optString) ? EnumC90224eq.RECENTLY_ACTIVE : EnumC90224eq.OFFLINE;
                    }
                    long A0w = (threadSummary != null || (l = threadSummary.A1T) == null) ? !threadKey2.A13() ? threadKey2.A01 : threadKey2.A0w() : l.longValue();
                    long parseLong = !threadKey2.A13() ? (threadSummary == null || (A01 = C181328vz.A01(c181328vz, threadSummary)) == null || (participantInfo = A01.A05) == null || (str3 = participantInfo.A0F.id) == null) ? -1L : Long.parseLong(str3) : threadKey2.A0w();
                    if (A1G == null) {
                        i = A1G.optInt(PublicKeyCredentialControllerUtility.JSON_KEY_RP, -1);
                    }
                    if (A1G != null) {
                        optLong = j;
                    } else {
                        optLong = A1G.optLong("note_music_id", -1L) != -1 ? A1G.optLong("note_music_id", -1L) : 0L;
                        C51972l9.A04(enumC51982lA, enumC47832dB, A0E, EnumC47892dM.A08, c181328vz.A03, C181328vz.A02(c181328vz), l2, A1G.optString("r"), A1G.optString("rfv"), C181328vz.A03(A1G), A1G.optDouble("rs", 0.0d), i, A0w, parseLong, z3, false, AnonymousClass001.A1U(enumC178188qO, EnumC178188qO.A0G));
                    }
                    if (!z2) {
                        C90114ee.A05(enumC51982lA, enumC178188qO, EnumC47842dE.A0A, enumC95411gcr, A0E, EnumC47892dM.A0T, (C90114ee) AbstractC21971Cx.A05(c181328vz.A03, 32983), null, null, num, l2, Long.valueOf(parseLong), i, parseLong, optLong, A0w, AnonymousClass001.A1U(enumC47832dB, EnumC47832dB.A05), z3);
                    }
                    C181328vz.A06(c181328vz, threadKey2, c181328vz.A01, threadSummary, navigationTrigger, ImmutableList.of(), atomicBoolean, c181328vz.A0E, 14);
                }
                A1G = null;
                if (!AbstractC213719y.A1Y(C181328vz.A0G, 14)) {
                }
                if (((C30461h9) AbstractC213519w.A0l(c181328vz.A05)).A0I()) {
                }
                if (threadSummary != null) {
                }
                if (!threadKey2.A13()) {
                }
                if (A1G == null) {
                }
                if (A1G != null) {
                }
                if (!z2) {
                }
                C181328vz.A06(c181328vz, threadKey2, c181328vz.A01, threadSummary, navigationTrigger, ImmutableList.of(), atomicBoolean, c181328vz.A0E, 14);
            }
        }
    }
}
