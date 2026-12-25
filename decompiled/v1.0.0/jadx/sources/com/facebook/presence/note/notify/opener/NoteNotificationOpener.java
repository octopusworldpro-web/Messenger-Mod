package com.facebook.presence.note.notify.opener;

import X.AbstractC06590Wk;
import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC24201Ms;
import X.AbstractC58782yE;
import X.AbstractC71823YpB;
import X.AnonymousClass054;
import X.AnonymousClass493;
import X.AnonymousClass496;
import X.C02460Cn;
import X.C0B9;
import X.C0BS;
import X.C0PC;
import X.C0PJ;
import X.C0SE;
import X.C0T4;
import X.C123966Fv;
import X.C13Y;
import X.C15700sj;
import X.C173368iG;
import X.C1EJ;
import X.C1EV;
import X.C1FN;
import X.C22641Fz;
import X.C26P;
import X.C2F8;
import X.C2SB;
import X.C2W5;
import X.C2W7;
import X.C39976KMt;
import X.C3B9;
import X.C3F6;
import X.C404625i;
import X.C49B;
import X.C4I3;
import X.C4KX;
import X.C52002lD;
import X.C54742qa;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58122x2;
import X.C58792yF;
import X.C5VG;
import X.C61841UPu;
import X.C62078Uaw;
import X.C62233Ck;
import X.C63933Kj;
import X.C65054Vlt;
import X.C66603a3;
import X.C66848WgX;
import X.C72Z;
import X.C82924Ar;
import X.C97814hOe;
import X.EnumC15320s4;
import X.EnumC178188qO;
import X.EnumC21661Bf;
import X.EnumC23891Lj;
import X.EnumC399522u;
import X.EnumC95411gcr;
import X.InterfaceC03780Iq;
import X.InterfaceC164068Fv;
import X.KHG;
import X.PKC;
import X.RUJ;
import X.VWJ;
import android.app.Activity;
import android.content.Context;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.models.NoteViewerDataModel;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class NoteNotificationOpener {
    public long A00;
    public EnumC95411gcr A01;
    public C66603a3 A02;
    public C66848WgX A03;
    public boolean A04;
    public boolean A05;
    public final Context A06;
    public final FbUserSession A07;
    public final C58122x2 A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C0T4 A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C54742qa A0L;

    public NoteNotificationOpener(Context context) {
        C65054Vlt.A17(context, 0);
        this.A06 = context;
        C58122x2 c58122x2 = (C58122x2) C57822wX.A01(17828);
        this.A08 = c58122x2;
        FbUserSession A0J = c58122x2.A0J();
        this.A07 = A0J;
        C65054Vlt.A17(A0J, 1);
        this.A0C = AbstractC21971Cx.A01(A0J, 131077);
        this.A0G = AbstractC21971Cx.A01(A0J, 147585);
        this.A0D = new C57762wR(49307);
        this.A0B = new C57762wR(114891);
        this.A0J = new C57762wR(17246);
        this.A0E = new C57762wR(17572);
        this.A0H = new C0SE(new C62233Ck(this, 144));
        this.A0A = new C57762wR(180414);
        this.A0K = new C57762wR(131531);
        this.A0I = new C57762wR(180552);
        this.A09 = new C57742wP(82782);
        this.A0F = new C57742wP(114747);
        this.A0L = new C54742qa(C1EV.A01(C1EJ.A07(false)));
    }

    public static final C26P A00(NoteNotificationOpener noteNotificationOpener) {
        return (C26P) AbstractC213519w.A0l(noteNotificationOpener.A0J);
    }

    public static final C62078Uaw A01(NoteNotificationOpener noteNotificationOpener) {
        return (C62078Uaw) AbstractC213519w.A0l(noteNotificationOpener.A0I);
    }

    public static final C97814hOe A02(NoteNotificationOpener noteNotificationOpener) {
        return (C97814hOe) AbstractC213519w.A0l(noteNotificationOpener.A0K);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(2:3|(8:5|6|7|(1:(1:(8:11|12|13|14|15|16|17|18)(2:23|24))(2:25|26))(6:57|(1:59)(3:62|(1:74)|(1:69)(2:70|(2:72|73)))|60|61|17|18)|27|28|(1:30)(1:55)|(3:54|17|18)(3:36|(2:38|(1:42))|(4:44|16|17|18)(4:45|46|47|(6:49|14|15|16|17|18)(1:50)))))|77|6|7|(0)(0)|27|28|(0)(0)|(1:32)|54|17|18|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x020b, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x020c, code lost:
    
        X.AbstractC24201Ms.A05(r11.getContext());
        A07(r20, "status_notification_owner_fetch_failed", "Fetching the status owner threw", r2);
        r0 = X.C0PC.A0C;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(Context context, ViewGroup viewGroup, EnumC178188qO enumC178188qO, EnumC95411gcr enumC95411gcr, Note note, NoteNotificationOpener noteNotificationOpener, C61841UPu c61841UPu, C4I3 c4i3) {
        AnonymousClass496 anonymousClass496;
        int i;
        Long A0O;
        FragmentActivity fragmentActivity;
        Function0 c63933Kj;
        NoteViewerDataModel noteViewerDataModel;
        User user;
        Object A00;
        C66603a3 c66603a3;
        ThreadKey threadKey;
        Context context2 = context;
        ViewGroup viewGroup2 = viewGroup;
        C61841UPu c61841UPu2 = c61841UPu;
        EnumC178188qO enumC178188qO2 = enumC178188qO;
        EnumC95411gcr enumC95411gcr2 = enumC95411gcr;
        Note note2 = note;
        if (c4i3 instanceof AnonymousClass496) {
            anonymousClass496 = (AnonymousClass496) c4i3;
            int i2 = anonymousClass496.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                anonymousClass496.label = i2 - Integer.MIN_VALUE;
                Object obj = anonymousClass496.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = anonymousClass496.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C26P A002 = A00(noteNotificationOpener);
                    FbUserSession fbUserSession = noteNotificationOpener.A07;
                    if (A002.A0T(fbUserSession, note2.A0Z)) {
                        if ((enumC95411gcr2 != EnumC95411gcr.LIGHTWEIGHT_REACTION || (A0O = C3B9.A0O(((FbUserSessionImpl) fbUserSession).A00)) == null || A0O.longValue() == note2.A06) ? false : true) {
                            ((C123966Fv) noteNotificationOpener.A0D.DrS()).A07(fbUserSession, "Reaction notification named a status the viewer does not own");
                        } else {
                            C2W7 A003 = ((C2W5) AbstractC213519w.A0l(noteNotificationOpener.A0E)).A00(context2, fbUserSession, new UserKey(EnumC21661Bf.FACEBOOK, String.valueOf(note2.A06)));
                            anonymousClass496.L$0 = note2;
                            anonymousClass496.L$1 = enumC95411gcr2;
                            anonymousClass496.L$2 = enumC178188qO2;
                            anonymousClass496.L$3 = context2;
                            anonymousClass496.L$4 = viewGroup2;
                            anonymousClass496.L$5 = c61841UPu2;
                            anonymousClass496.label = 1;
                            obj = AbstractC106175Qg.A00(A003.A00(), anonymousClass496);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        C15700sj.A0F("NoteNotificationOpener", "Status consumption not enabled, falling back to default");
                    }
                    Integer num = C0PC.A01;
                    A05(context2, viewGroup2, noteNotificationOpener, num);
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    noteViewerDataModel = (NoteViewerDataModel) anonymousClass496.L$10;
                    c63933Kj = (Function0) anonymousClass496.L$9;
                    fragmentActivity = (FragmentActivity) anonymousClass496.L$7;
                    user = (User) anonymousClass496.L$6;
                    c61841UPu2 = (C61841UPu) anonymousClass496.L$5;
                    enumC178188qO2 = (EnumC178188qO) anonymousClass496.L$2;
                    note2 = (Note) anonymousClass496.L$0;
                    try {
                        AnonymousClass054.A01(obj);
                        threadKey = (ThreadKey) obj;
                    } catch (Exception e) {
                        e = e;
                        AbstractC24201Ms.A05(anonymousClass496.getContext());
                        A07(noteNotificationOpener, "status_notification_thread_key_failed", "Resolving the thread key for the status reply threw", e);
                        threadKey = null;
                        noteNotificationOpener.A06(AbstractC213519w.A0G(fragmentActivity));
                        C97814hOe A02 = A02(noteNotificationOpener);
                        AbstractC06590Wk A0G = AbstractC213519w.A0G(fragmentActivity);
                        c66603a3 = null;
                        A02.A01(A0G, enumC178188qO2, null, threadKey, note2, noteViewerDataModel, c61841UPu2, user, c63933Kj, null, null, null);
                        noteNotificationOpener.A04 = false;
                        noteNotificationOpener.A02 = c66603a3;
                        noteNotificationOpener.A00 = 0L;
                        return Unit.INSTANCE;
                    }
                    noteNotificationOpener.A06(AbstractC213519w.A0G(fragmentActivity));
                    C97814hOe A022 = A02(noteNotificationOpener);
                    AbstractC06590Wk A0G2 = AbstractC213519w.A0G(fragmentActivity);
                    c66603a3 = null;
                    A022.A01(A0G2, enumC178188qO2, null, threadKey, note2, noteViewerDataModel, c61841UPu2, user, c63933Kj, null, null, null);
                    noteNotificationOpener.A04 = false;
                    noteNotificationOpener.A02 = c66603a3;
                    noteNotificationOpener.A00 = 0L;
                    return Unit.INSTANCE;
                }
                c61841UPu2 = (C61841UPu) anonymousClass496.L$5;
                viewGroup2 = (ViewGroup) anonymousClass496.L$4;
                context2 = (Context) anonymousClass496.L$3;
                enumC178188qO2 = (EnumC178188qO) anonymousClass496.L$2;
                enumC95411gcr2 = (EnumC95411gcr) anonymousClass496.L$1;
                note2 = (Note) anonymousClass496.L$0;
                AnonymousClass054.A01(obj);
                User user2 = (User) obj;
                fragmentActivity = !(context2 instanceof FragmentActivity) ? (FragmentActivity) context2 : null;
                if (fragmentActivity != null || fragmentActivity.isFinishing() || fragmentActivity.isDestroyed()) {
                    A07(noteNotificationOpener, "status_notification_no_activity", "No live activity to host the status viewer", null);
                    return Unit.INSTANCE;
                }
                InterfaceC164068Fv A004 = C2F8.A00(viewGroup2);
                c63933Kj = new C63933Kj(6, enumC178188qO2, A004, noteNotificationOpener);
                FbUserSession fbUserSession2 = noteNotificationOpener.A07;
                String str = ((FbUserSessionImpl) fbUserSession2).A00;
                boolean z = true;
                C65054Vlt.A17(note2, 1);
                if (enumC95411gcr2 != EnumC95411gcr.LIGHTWEIGHT_REACTION) {
                    Long A0O2 = C3B9.A0O(str);
                    long j = note2.A06;
                    if (A0O2 == null || A0O2.longValue() != j) {
                        z = false;
                    }
                }
                if (z) {
                    noteNotificationOpener.A06(AbstractC213519w.A0G(fragmentActivity));
                    C97814hOe A023 = A02(noteNotificationOpener);
                    AbstractC06590Wk A0G3 = AbstractC213519w.A0G(fragmentActivity);
                    VWJ vwj = new VWJ(fragmentActivity, enumC178188qO2, enumC95411gcr2, A004, noteNotificationOpener, c63933Kj);
                    c66603a3 = null;
                    A023.A01(A0G3, enumC178188qO2, enumC95411gcr2, null, note2, null, c61841UPu2, user2, c63933Kj, null, null, vwj);
                    noteNotificationOpener.A04 = false;
                    noteNotificationOpener.A02 = c66603a3;
                    noteNotificationOpener.A00 = 0L;
                    return Unit.INSTANCE;
                }
                noteViewerDataModel = new NoteViewerDataModel(null, enumC178188qO2, enumC95411gcr2, NavigationTrigger.A06("NoteNotificationOpener"), EnumC399522u.A0V, 0, false);
                try {
                    SettableFuture A05 = ((C173368iG) AbstractC213519w.A0o(noteNotificationOpener.A0H)).A05(fbUserSession2, user2, false);
                    anonymousClass496.L$0 = note2;
                    anonymousClass496.L$1 = null;
                    anonymousClass496.L$2 = enumC178188qO2;
                    anonymousClass496.L$3 = null;
                    anonymousClass496.L$4 = null;
                    anonymousClass496.L$5 = c61841UPu2;
                    anonymousClass496.L$6 = user2;
                    anonymousClass496.L$7 = fragmentActivity;
                    anonymousClass496.L$8 = null;
                    anonymousClass496.L$9 = c63933Kj;
                    anonymousClass496.L$10 = noteViewerDataModel;
                    anonymousClass496.label = 2;
                    A00 = AbstractC106175Qg.A00(A05, anonymousClass496);
                } catch (Exception e2) {
                    e = e2;
                    user = user2;
                    AbstractC24201Ms.A05(anonymousClass496.getContext());
                    A07(noteNotificationOpener, "status_notification_thread_key_failed", "Resolving the thread key for the status reply threw", e);
                    threadKey = null;
                    noteNotificationOpener.A06(AbstractC213519w.A0G(fragmentActivity));
                    C97814hOe A0222 = A02(noteNotificationOpener);
                    AbstractC06590Wk A0G22 = AbstractC213519w.A0G(fragmentActivity);
                    c66603a3 = null;
                    A0222.A01(A0G22, enumC178188qO2, null, threadKey, note2, noteViewerDataModel, c61841UPu2, user, c63933Kj, null, null, null);
                    noteNotificationOpener.A04 = false;
                    noteNotificationOpener.A02 = c66603a3;
                    noteNotificationOpener.A00 = 0L;
                    return Unit.INSTANCE;
                }
                if (A00 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                user = user2;
                obj = A00;
                threadKey = (ThreadKey) obj;
                noteNotificationOpener.A06(AbstractC213519w.A0G(fragmentActivity));
                C97814hOe A02222 = A02(noteNotificationOpener);
                AbstractC06590Wk A0G222 = AbstractC213519w.A0G(fragmentActivity);
                c66603a3 = null;
                A02222.A01(A0G222, enumC178188qO2, null, threadKey, note2, noteViewerDataModel, c61841UPu2, user, c63933Kj, null, null, null);
                noteNotificationOpener.A04 = false;
                noteNotificationOpener.A02 = c66603a3;
                noteNotificationOpener.A00 = 0L;
                return Unit.INSTANCE;
            }
        }
        anonymousClass496 = new AnonymousClass496(noteNotificationOpener, c4i3);
        Object obj2 = anonymousClass496.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = anonymousClass496.label;
        if (i != 0) {
        }
        User user22 = (User) obj2;
        if (!(context2 instanceof FragmentActivity)) {
        }
        if (fragmentActivity != null) {
        }
        A07(noteNotificationOpener, "status_notification_no_activity", "No live activity to host the status viewer", null);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(2:3|(8:5|6|7|(1:(1:(5:11|12|13|14|(4:16|17|18|19)(5:21|(2:23|24)|25|18|19))(2:29|30))(2:31|32))(7:56|(1:58)(1:71)|59|60|(3:62|(1:64)|69)|70|(1:68))|33|34|(1:36)(1:54)|(3:53|18|19)(1:(5:43|(2:45|24)|25|18|19)(5:46|47|(2:49|50)|14|(0)(0)))))|74|6|7|(0)(0)|33|34|(0)(0)|(1:38)|53|18|19) */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00c7, code lost:
    
        if (java.lang.String.valueOf(r3.A06).equals(r15) == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00cb, code lost:
    
        if (r2 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00db, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00dc, code lost:
    
        X.AbstractC24201Ms.A05(r12.getContext());
        A07(r19, "note_notification_owner_fetch_failed", "Fetching the note owner threw", r2);
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(Context context, ViewGroup viewGroup, EnumC178188qO enumC178188qO, EnumC95411gcr enumC95411gcr, Note note, NoteNotificationOpener noteNotificationOpener, String str, C4I3 c4i3, boolean z) {
        AnonymousClass493 anonymousClass493;
        int i;
        User user;
        Activity activity;
        InterfaceC164068Fv A00;
        Fragment A01;
        String str2;
        ThreadKey threadKey;
        Object obj;
        boolean z2 = z;
        ViewGroup viewGroup2 = viewGroup;
        Context context2 = context;
        EnumC178188qO enumC178188qO2 = enumC178188qO;
        EnumC95411gcr enumC95411gcr2 = enumC95411gcr;
        Note note2 = note;
        if (c4i3 instanceof AnonymousClass493) {
            anonymousClass493 = (AnonymousClass493) c4i3;
            int i2 = anonymousClass493.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                anonymousClass493.label = i2 - Integer.MIN_VALUE;
                Object obj2 = anonymousClass493.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = anonymousClass493.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    ((C123966Fv) noteNotificationOpener.A0D.DrS()).A07(noteNotificationOpener.A07, C0PJ.A0q(z ? "Fallback: opening own note directly (" : "Fallback: opening note viewer directly (", str, ")"));
                    C49B c49b = new C49B(context2, note2, noteNotificationOpener, null, 1);
                    anonymousClass493.L$0 = note2;
                    anonymousClass493.L$1 = enumC95411gcr2;
                    anonymousClass493.L$2 = enumC178188qO2;
                    anonymousClass493.L$3 = context2;
                    anonymousClass493.L$4 = viewGroup2;
                    anonymousClass493.L$5 = null;
                    anonymousClass493.Z$0 = z2;
                    anonymousClass493.label = 1;
                    if (z) {
                        User user2 = (User) AbstractC58782yE.A05(17970);
                        if (user2 != null) {
                            String str3 = user2.A18;
                            obj2 = user2;
                        }
                        obj2 = null;
                    }
                    obj2 = c49b.invoke(anonymousClass493);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        user = (User) anonymousClass493.L$6;
                        viewGroup2 = (ViewGroup) anonymousClass493.L$4;
                        context2 = (Context) anonymousClass493.L$3;
                        enumC178188qO2 = (EnumC178188qO) anonymousClass493.L$2;
                        enumC95411gcr2 = (EnumC95411gcr) anonymousClass493.L$1;
                        note2 = (Note) anonymousClass493.L$0;
                        try {
                            AnonymousClass054.A01(obj2);
                            obj = obj2;
                            threadKey = (ThreadKey) obj;
                        } catch (Exception e) {
                            e = e;
                            AbstractC24201Ms.A05(anonymousClass493.getContext());
                            A07(noteNotificationOpener, "note_notification_thread_key_failed", "Resolving the thread key threw", e);
                            threadKey = null;
                            if (threadKey != null) {
                            }
                        }
                        if (threadKey != null) {
                            A07(noteNotificationOpener, "note_notification_no_thread_key", "No thread key for the note viewer", null);
                            A05(context2, viewGroup2, noteNotificationOpener, C0PC.A00);
                            return Unit.INSTANCE;
                        }
                        NoteViewerDataModel noteViewerDataModel = new NoteViewerDataModel(null, enumC178188qO2, enumC95411gcr2, NavigationTrigger.A06("NoteNotificationOpener"), EnumC399522u.A0V, 0, false);
                        A00 = C2F8.A00(viewGroup2);
                        A01 = KHG.A03(threadKey, note2, noteViewerDataModel, user, null, false);
                        if (A00.EYy()) {
                            str2 = KHG.__redex_internal_original_name;
                            A00.Gbd(A01, C0PC.A0j, str2);
                        }
                        noteNotificationOpener.A04 = false;
                        noteNotificationOpener.A02 = null;
                        noteNotificationOpener.A00 = 0L;
                        return Unit.INSTANCE;
                    }
                    z2 = anonymousClass493.Z$0;
                    viewGroup2 = (ViewGroup) anonymousClass493.L$4;
                    context2 = (Context) anonymousClass493.L$3;
                    enumC178188qO2 = (EnumC178188qO) anonymousClass493.L$2;
                    enumC95411gcr2 = (EnumC95411gcr) anonymousClass493.L$1;
                    note2 = (Note) anonymousClass493.L$0;
                    AnonymousClass054.A01(obj2);
                }
                user = (User) obj2;
                activity = !(context2 instanceof FragmentActivity) ? (Activity) context2 : null;
                if (activity != null || activity.isFinishing() || activity.isDestroyed()) {
                    A07(noteNotificationOpener, "note_notification_no_activity", "No live activity to host the note viewer", null);
                    return Unit.INSTANCE;
                }
                if (z2) {
                    NoteWithUserInfo noteWithUserInfo = new NoteWithUserInfo(note2, user);
                    A00 = C2F8.A00(viewGroup2);
                    if (A00.EYy()) {
                        A01 = C39976KMt.A01(enumC95411gcr2, noteWithUserInfo, null, false);
                        str2 = C39976KMt.__redex_internal_original_name;
                        A00.Gbd(A01, C0PC.A0j, str2);
                    }
                    noteNotificationOpener.A04 = false;
                    noteNotificationOpener.A02 = null;
                    noteNotificationOpener.A00 = 0L;
                    return Unit.INSTANCE;
                }
                try {
                    SettableFuture A05 = ((C173368iG) AbstractC213519w.A0o(noteNotificationOpener.A0H)).A05(noteNotificationOpener.A07, user, false);
                    anonymousClass493.L$0 = note2;
                    anonymousClass493.L$1 = enumC95411gcr2;
                    anonymousClass493.L$2 = enumC178188qO2;
                    anonymousClass493.L$3 = context2;
                    anonymousClass493.L$4 = viewGroup2;
                    anonymousClass493.L$5 = null;
                    anonymousClass493.L$6 = user;
                    anonymousClass493.L$7 = null;
                    anonymousClass493.Z$0 = z2;
                    anonymousClass493.label = 2;
                    Object A002 = AbstractC106175Qg.A00(A05, anonymousClass493);
                    obj = A002;
                    if (A002 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    threadKey = (ThreadKey) obj;
                } catch (Exception e2) {
                    e = e2;
                    AbstractC24201Ms.A05(anonymousClass493.getContext());
                    A07(noteNotificationOpener, "note_notification_thread_key_failed", "Resolving the thread key threw", e);
                    threadKey = null;
                    if (threadKey != null) {
                    }
                }
                if (threadKey != null) {
                }
            }
        }
        anonymousClass493 = new AnonymousClass493(noteNotificationOpener, c4i3);
        Object obj22 = anonymousClass493.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = anonymousClass493.label;
        if (i != 0) {
        }
        user = (User) obj22;
        if (!(context2 instanceof FragmentActivity)) {
        }
        if (activity != null) {
        }
        A07(noteNotificationOpener, "note_notification_no_activity", "No live activity to host the note viewer", null);
        return Unit.INSTANCE;
    }

    public static final void A05(Context context, ViewGroup viewGroup, NoteNotificationOpener noteNotificationOpener, Integer num) {
        int i;
        ((C123966Fv) noteNotificationOpener.A0D.DrS()).A07(noteNotificationOpener.A07, "Note could not be displayed, no RichStatus available");
        C57762wR A01 = AbstractC58782yE.A01(context, 49444);
        MigColorScheme A0O = AbstractC213719y.A0O();
        if (viewGroup.getParent() != null) {
            switch (num.intValue()) {
                case 0:
                    i = 2132034260;
                    break;
                case 1:
                    i = 2132039515;
                    break;
                default:
                    i = 2132039514;
                    break;
            }
            ((C72Z) A01.DrS()).A05(viewGroup, A0O, context.getString(i));
        }
        noteNotificationOpener.A04 = false;
        noteNotificationOpener.A02 = null;
        noteNotificationOpener.A00 = 0L;
    }

    private final void A06(AbstractC06590Wk abstractC06590Wk) {
        C0B9 c0b9;
        if (abstractC06590Wk.A1Z()) {
            ((C123966Fv) this.A0D.DrS()).A07(this.A07, "Status viewer not shown: state already saved");
            return;
        }
        if (C97814hOe.A00(abstractC06590Wk, A02(this)) != null) {
            C26P A00 = A00(this);
            FbUserSession fbUserSession = this.A07;
            if (!A00.A0N(fbUserSession, (EnumC15320s4) AbstractC213519w.A0l(this.A0F))) {
                ((C123966Fv) this.A0D.DrS()).A07(fbUserSession, "Status viewer not shown: a viewer is already open");
                return;
            }
            C97814hOe A02 = A02(this);
            C02460Cn A002 = C97814hOe.A00(abstractC06590Wk, A02);
            if (A002 != null) {
                C0B9 c0b92 = (C0B9) A002.first;
                AbstractC06590Wk abstractC06590Wk2 = (AbstractC06590Wk) A002.second;
                if (abstractC06590Wk2.A1Z() || abstractC06590Wk2.A0D) {
                    return;
                }
                try {
                    Fragment A0F = AbstractC213519w.A0F(abstractC06590Wk2, "montage_viewer_fragment");
                    if ((A0F instanceof C0B9) && (c0b9 = (C0B9) A0F) != null) {
                        c0b9.A1W();
                    }
                    c0b92.A1W();
                    abstractC06590Wk2.A0t();
                } catch (IllegalStateException e) {
                    try {
                        InterfaceC03780Iq A01 = ((RUJ) AbstractC213519w.A0l(A02.A00)).A01("status_viewer_dismiss_open_viewer_failed", "StatusViewerLauncherImpl", null, "dismissNow threw; the open viewer stays up");
                        if (A01 != null) {
                            A01.GHr(e);
                            A01.report();
                        }
                    } catch (Throwable th) {
                        AnonymousClass054.A00(th);
                    }
                }
            }
        }
    }

    public static final void A07(NoteNotificationOpener noteNotificationOpener, String str, String str2, Throwable th) {
        Object A1C;
        try {
            InterfaceC03780Iq A01 = ((RUJ) AbstractC213519w.A0l(noteNotificationOpener.A09)).A01(str, "NoteNotificationOpener", null, str2);
            if (A01 != null) {
                if (th != null) {
                    A01.GHr(th);
                }
                A01.report();
            }
            A1C = Unit.INSTANCE;
        } catch (Throwable th2) {
            A1C = AbstractC213519w.A1C(th2);
        }
        Throwable A00 = C0BS.A00(A1C);
        if (A00 != null) {
            C15700sj.A0N("NoteNotificationOpener", A00, C0PJ.A0c("Couldn't report ", str));
        }
    }

    public final void A08(Context context, ViewGroup viewGroup, EnumC178188qO enumC178188qO, EnumC95411gcr enumC95411gcr, String str) {
        Long A1g;
        C65054Vlt.A0x(context);
        C65054Vlt.A0y(viewGroup);
        C123966Fv c123966Fv = (C123966Fv) this.A0D.DrS();
        FbUserSession fbUserSession = this.A07;
        c123966Fv.A07(fbUserSession, "Started RichStatus fetch");
        long currentMonotonicTimestamp = C62078Uaw.A00(A01(this)).currentMonotonicTimestamp();
        this.A04 = true;
        C54742qa c54742qa = this.A0L;
        C3F6 c3f6 = c54742qa.A00;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        c54742qa.A00 = null;
        this.A00 = 0L;
        this.A01 = null;
        if (str == null || (A1g = AbstractC71823YpB.A1g(str, 10)) == null) {
            A07(this, "note_notification_invalid_id", "The notification carried no parseable note id", null);
            A05(context, viewGroup, this, !A00(this).A0E(fbUserSession) ? C0PC.A00 : C0PC.A01);
            return;
        }
        NoteNotificationOpener$enqueue$$inlined$CoroutineExceptionHandler$1 noteNotificationOpener$enqueue$$inlined$CoroutineExceptionHandler$1 = new NoteNotificationOpener$enqueue$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, this, context, viewGroup);
        C58792yF c58792yF = new C58792yF();
        NoteNotificationOpener$enqueue$tapResolver$1 noteNotificationOpener$enqueue$tapResolver$1 = new NoteNotificationOpener$enqueue$tapResolver$1(context, viewGroup, this, null, c58792yF);
        NoteNotificationOpener$enqueue$tapResolver$2 noteNotificationOpener$enqueue$tapResolver$2 = new NoteNotificationOpener$enqueue$tapResolver$2(context, this, null);
        PKC pkc = new PKC(this);
        NoteNotificationTapResolver noteNotificationTapResolver = new NoteNotificationTapResolver();
        noteNotificationTapResolver.A00 = noteNotificationOpener$enqueue$tapResolver$1;
        noteNotificationTapResolver.A01 = noteNotificationOpener$enqueue$tapResolver$2;
        noteNotificationTapResolver.A02 = pkc;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        NoteNotificationOpener$enqueue$1 noteNotificationOpener$enqueue$1 = new NoteNotificationOpener$enqueue$1(context, viewGroup, enumC178188qO, enumC95411gcr, this, noteNotificationTapResolver, A1g, str, null, c58792yF, currentMonotonicTimestamp);
        C3F6 c3f62 = c54742qa.A00;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        C22641Fz A04 = C1FN.A04(noteNotificationOpener$enqueue$$inlined$CoroutineExceptionHandler$1, noteNotificationOpener$enqueue$1, c54742qa.A01);
        c54742qa.A00 = A04;
        A04.EMo(new C82924Ar(A04, c54742qa, 10));
    }

    public final void A09(C52002lD c52002lD, C4KX c4kx, C404625i c404625i, List list, List list2) {
        NoteWithUserInfo noteWithUserInfo;
        Note note;
        C65054Vlt.A17(list, 0);
        C65054Vlt.A17(list2, 1);
        C65054Vlt.A17(c4kx, 3);
        C65054Vlt.A17(c52002lD, 4);
        long j = this.A00;
        if (j == 0) {
            if (this.A04) {
                C66603a3 c66603a3 = new C66603a3();
                c66603a3.A03 = list;
                c66603a3.A04 = list2;
                c66603a3.A02 = c404625i;
                c66603a3.A01 = c4kx;
                c66603a3.A00 = c52002lD;
                this.A02 = c66603a3;
                return;
            }
            return;
        }
        if (c404625i == null || (noteWithUserInfo = c404625i.A02) == null || (note = noteWithUserInfo.A00) == null || note.A05 != j) {
            Iterator it = list.iterator();
            while (true) {
                if (it.hasNext()) {
                    C5VG c5vg = (C5VG) it.next();
                    Note A08 = c5vg.A08();
                    if (this.A00 == (A08 != null ? A08.A05 : 0L)) {
                        this.A00 = 0L;
                        EnumC95411gcr enumC95411gcr = this.A01;
                        this.A01 = null;
                        c4kx.FDQ(enumC95411gcr, c5vg);
                        break;
                    }
                } else {
                    Iterator it2 = list2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        C2SB c2sb = (C2SB) it2.next();
                        Note note2 = c2sb.A04;
                        if (this.A00 == (note2 != null ? note2.A05 : 0L)) {
                            this.A00 = 0L;
                            EnumC95411gcr enumC95411gcr2 = this.A01;
                            this.A01 = null;
                            C52002lD.A0E(enumC95411gcr2, MsgrNoteEntryPoint.NOTE_UPDATE_NOTIFICATION, c52002lD, c2sb);
                            break;
                        }
                    }
                }
            }
        } else {
            this.A00 = 0L;
            EnumC95411gcr enumC95411gcr3 = this.A01;
            this.A01 = null;
            c4kx.FgU(enumC95411gcr3, c404625i, null);
        }
        this.A04 = false;
        this.A02 = null;
        this.A00 = 0L;
    }
}
