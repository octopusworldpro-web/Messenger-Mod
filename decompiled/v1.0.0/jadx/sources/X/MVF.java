package X;

import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.presence.api.model.Note;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class MVF implements Runnable {
    public static final String __redex_internal_original_name = "FriendsInboxUnitItemListener$onCloseConnectionNote$1$onSuccess$1";
    public final /* synthetic */ EnumC95411gcr A00;
    public final /* synthetic */ MsgrNoteEntryPoint A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ C52002lD A03;
    public final /* synthetic */ ThreadKey A04;
    public final /* synthetic */ C2SB A05;
    public final /* synthetic */ Note A06;
    public final /* synthetic */ User A07;

    public MVF(EnumC95411gcr enumC95411gcr, MsgrNoteEntryPoint msgrNoteEntryPoint, C13Y c13y, C52002lD c52002lD, ThreadKey threadKey, C2SB c2sb, Note note, User user) {
        this.A06 = note;
        this.A03 = c52002lD;
        this.A05 = c2sb;
        this.A01 = msgrNoteEntryPoint;
        this.A00 = enumC95411gcr;
        this.A04 = threadKey;
        this.A07 = user;
        this.A02 = c13y;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0035, code lost:
    
        if (r4.A0B == com.facebook.presence.api.model.NoteTypeEnum.A02) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0039, code lost:
    
        r5 = r36.A05;
        r2 = r5.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003d, code lost:
    
        if (r2 == null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x003f, code lost:
    
        X.AbstractC213619x.A1O(r36.A03.A0B);
        X.C90304ey.A00(r2);
        r35 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x004b, code lost:
    
        r1 = r36.A03;
        r15 = r36.A01;
        r20 = X.C52002lD.A00(r15);
        r13 = r36.A00;
        r26 = X.EnumC399522u.A0V;
        r6 = r1.A03;
        r7 = new com.facebook.presence.note.models.NoteViewerDataModel(null, r20, r13, X.C20490A5u.A00(r5, X.C5S8.A2E, X.AbstractC72803lw.A01(r5)), r26, r5.CO3().A02, r35);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x007b, code lost:
    
        if (r18 == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x007d, code lost:
    
        if (r17 != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x007f, code lost:
    
        if (r16 != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0081, code lost:
    
        X.C52002lD.A0K(r1, r36.A04, r5, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0086, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0087, code lost:
    
        r14 = r36.A02;
        r25 = (X.C90114ee) X.AbstractC213519w.A0l(r14);
        r11 = r4.A05;
        r10 = r36.A07;
        X.C90114ee.A07(null, r20, X.EnumC47842dE.A0p, r13, X.EnumC47892dM.A0Y, X.EnumC55262ra.A09, r25, null, r5.CO3().A02, r11, X.C5NB.A0E(r10), 0, false, r35);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00b4, code lost:
    
        if (r17 == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00be, code lost:
    
        if (X.C52002lD.A06(r1).A0U(r6, r3) == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00c8, code lost:
    
        if (X.C52002lD.A06(r1).A0H(r6) == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00ca, code lost:
    
        r3 = com.facebook.presence.status.viewer.StatusViewerBottomSheetFragment.A03(r7.A02, r36.A04, r2, r4, null, new X.C94456gDE(r7, null), r10);
        r3.A05 = new X.C50727PKx(r1, 2);
        r3.A08 = true;
        r0 = r1.A01;
        X.LQJ.A00(r0, r3);
        r3.A2L(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00f3, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00f4, code lost:
    
        r8 = r36.A04;
        r3 = new com.facebook.presence.note.ui.consumption.StatusViewerBottomSheet();
        r5 = X.AnonymousClass001.A06();
        X.AbstractC02570Dc.A02(r5, r4, "note");
        X.KDC.A17(r5, r10, r8, r7, androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility.JSON_KEY_USER);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0109, code lost:
    
        if (r2 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x010b, code lost:
    
        X.AbstractC02570Dc.A02(r5, r2, "montage_thread_info");
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0110, code lost:
    
        r3.setArguments(r5);
        r3.A0A = new X.C50727PKx(r1, 3);
        r3.A0B = new X.VRU(r1, 2);
        r2 = r1.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0129, code lost:
    
        if (r2.A1Z() != false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x012d, code lost:
    
        if (r2.A0D != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0135, code lost:
    
        if (r2.A0a("StatusViewerBottomSheet") != null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0137, code lost:
    
        r3.A1V(r2, "StatusViewerBottomSheet");
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x013a, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x013b, code lost:
    
        if (r18 == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x013d, code lost:
    
        if (r16 != false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x013f, code lost:
    
        X.C52002lD.A06(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x014f, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r6), 72342496418213411L) != false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0151, code lost:
    
        X.C52002lD.A0K(r1, r36.A04, r5, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0156, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0157, code lost:
    
        X.C90114ee.A0A(r15, r4.A0B, (X.C90114ee) X.AbstractC213519w.A0l(r14), java.lang.Long.valueOf(r11), 2, false, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r4.A0W != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0170, code lost:
    
        if (r16 == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0172, code lost:
    
        r4 = com.facebook.presence.api.model.Note.A00(r4, null, null, null, null, null, null, -1, com.oculus.settings.SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER, 0, false, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0181, code lost:
    
        r3 = X.KHG.A03(r36.A04, r4, r7, r5.A05, null, false);
        r3.A0M = new X.GX8(0, r14, r1, r5, r3);
        r2 = r1.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x01a8, code lost:
    
        if (r2.EYy() == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x01aa, code lost:
    
        r2.Gbd(r3, X.C0PC.A0j, X.KHG.__redex_internal_original_name);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01b1, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01b2, code lost:
    
        r35 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0037, code lost:
    
        r16 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0027, code lost:
    
        r17 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0025, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C33391np.A00(X.C52002lD.A05(r36.A03)), 72339601606380723L) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0029, code lost:
    
        if (r3 != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002d, code lost:
    
        if (r4.A0W == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002f, code lost:
    
        r16 = true;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Note note = this.A06;
        boolean z = note.A0Z;
        boolean z2 = z;
        boolean z3 = true;
    }
}
