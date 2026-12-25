package X;

import android.content.Context;
import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.graph.plugins.contactinfomenu.audiocallcontactmenuitem.AudioCallContactMenuItemImplementation;
import com.facebook.messaging.graph.plugins.contactinfomenu.hidecontactmenuitem.HideContactMenuItemImplementation;
import com.facebook.messaging.graph.plugins.contactinfomenu.messagecontactmenuitem.MessageContactMenuItemImplementation;
import com.facebook.messaging.graph.plugins.contactinfomenu.mutestorymenuitem.MuteStoryMenuItemImplementation;
import com.facebook.messaging.graph.plugins.contactinfomenu.rankinginspector.RankingInspectorMenuImplementation;
import com.facebook.messaging.graph.plugins.contactinfomenu.viewprofilecontactmenuitem.ViewProfileContactMenuItemImplementation;
import com.facebook.messaging.graph.plugins.sharecontact.entrypoints.contactmenuitem.ShareContactMenuItemImplementation;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.plugins.menu.inspectormenuitem.NoteInspectorMenuItemImplementation;
import com.facebook.presence.note.plugins.menu.reportmenuitem.ReportMenuItemImplementation;
import com.facebook.presence.note.ui.util.noteinspector.NoteInspectorFragment;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.htX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98917htX implements InterfaceC64417VbQ {
    public int A00;
    public int A01;
    public Context A02;
    public AbstractC06590Wk A03;
    public C3KN A04;
    public FbUserSession A05;
    public InterfaceC27360Dr9 A06;
    public AbstractC63073Gp A07;
    public MontageBucketPreview A08;
    public C32371ll A09;
    public C32381lm A0A;
    public Note A0B;
    public User A0C;
    public String A0D;
    public String A0E;
    public boolean A0F;
    public AudioCallContactMenuItemImplementation A0G;
    public HideContactMenuItemImplementation A0H;
    public MessageContactMenuItemImplementation A0I;
    public MuteStoryMenuItemImplementation A0J;
    public RankingInspectorMenuImplementation A0K;
    public ViewProfileContactMenuItemImplementation A0L;
    public ShareContactMenuItemImplementation A0M;
    public NoteInspectorMenuItemImplementation A0N;
    public ReportMenuItemImplementation A0O;
    public Object A0P;
    public Object A0Q;
    public Object A0R;
    public Object A0S;
    public Object A0T;
    public Object A0U;
    public Object A0V;
    public Object A0W;
    public Object A0X;

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    private int A00() {
        int i = this.A01;
        int i2 = i;
        if (i == -1) {
            ?? A03 = A03();
            int i3 = A03;
            if (A01()) {
                i3 = A03 + 1;
            }
            int i4 = i3;
            if (A06()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A07()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A02()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A09()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A04()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A08()) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A05()) {
                i10 = i9 + 1;
            }
            this.A01 = i10;
            i2 = i10;
        }
        return i2;
    }

    private boolean A01() {
        Boolean EWM;
        Boolean A00;
        if (this.A0P == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.graph.contactinfomenu.audiocallcontactmenuitem.AudioCallContactMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.graph.plugins.contactinfomenu.audiocallcontactmenuitem.AudioCallContactMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch")) == null) ? AbstractC97675hLQ.A00(c32381lm, A18) : EWM.booleanValue()) {
                            boolean z = this.A0F;
                            User user = this.A0C;
                            if (AudioCallContactMenuItemImplementation.A01(user, z)) {
                                this.A0G = R0I.A00(this.A02, this.A05, this.A07, user, this.A0E, z);
                                this.A0P = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0P = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0G = R0I.A00(this.A02, this.A05, this.A07, this.A0C, this.A0E, this.A0F);
                        this.A0P = AbstractC32261lZ.A02;
                    } else {
                        this.A0P = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0P = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0P != AbstractC32261lZ.A03;
    }

    private boolean A02() {
        Boolean EWM;
        Boolean A00;
        if (this.A0Q == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.graph.contactinfomenu.hidecontactmenuitem.HideContactMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.graph.plugins.contactinfomenu.hidecontactmenuitem.HideContactMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch")) == null) ? AbstractC97675hLQ.A00(c32381lm, A18) : EWM.booleanValue()) {
                            String str = this.A0D;
                            FbUserSession fbUserSession = this.A05;
                            C65054Vlt.A17(str, 0);
                            if (!str.equals("universal_search_contact_long_click") && !str.equals("universal_search_noncontact_long_click")) {
                                Context context = this.A02;
                                User user = this.A0C;
                                this.A0H = UBL.A00(context, this.A03, this.A04, fbUserSession, this.A07, this.A08, this.A0B, user, str, this.A00);
                                this.A0Q = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0Q = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        Context context2 = this.A02;
                        User user2 = this.A0C;
                        String str2 = this.A0D;
                        this.A0H = UBL.A00(context2, this.A03, this.A04, this.A05, this.A07, this.A08, this.A0B, user2, str2, this.A00);
                        this.A0Q = AbstractC32261lZ.A02;
                    } else {
                        this.A0Q = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0Q = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0Q != AbstractC32261lZ.A03;
    }

    private boolean A03() {
        Boolean EWM;
        Boolean A00;
        if (this.A0R == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.graph.contactinfomenu.messagecontactmenuitem.MessageContactMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.graph.plugins.contactinfomenu.messagecontactmenuitem.MessageContactMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch")) == null) ? AbstractC97675hLQ.A00(c32381lm, A18) : EWM.booleanValue()) {
                            boolean z = this.A0F;
                            if (MessageContactMenuItemImplementation.A02(z)) {
                                this.A0I = UBM.A00(this.A02, this.A05, this.A07, this.A0C, this.A0E, z);
                                this.A0R = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0R = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0I = UBM.A00(this.A02, this.A05, this.A07, this.A0C, this.A0E, this.A0F);
                        this.A0R = AbstractC32261lZ.A02;
                    } else {
                        this.A0R = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0R = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0R != AbstractC32261lZ.A03;
    }

    private boolean A04() {
        Boolean EWM;
        Boolean A00;
        if (this.A0S == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.graph.contactinfomenu.mutestorymenuitem.MuteStoryMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.graph.plugins.contactinfomenu.mutestorymenuitem.MuteStoryMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch")) == null) ? AbstractC97675hLQ.A00(c32381lm, A18) : EWM.booleanValue()) {
                            FbUserSession fbUserSession = this.A05;
                            if (this.A08 != null) {
                                Object A01 = C57822wX.A01(17247);
                                C65054Vlt.A0r(A01);
                                if (((C26R) A01).A01()) {
                                    Context context = this.A02;
                                    User user = this.A0C;
                                    AbstractC213719y.A13(1, context, user, fbUserSession);
                                    MuteStoryMenuItemImplementation muteStoryMenuItemImplementation = new MuteStoryMenuItemImplementation();
                                    muteStoryMenuItemImplementation.A00 = context;
                                    muteStoryMenuItemImplementation.A02 = user;
                                    muteStoryMenuItemImplementation.A01 = fbUserSession;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0J = muteStoryMenuItemImplementation;
                                    this.A0S = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        this.A0S = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        Context context2 = this.A02;
                        User user2 = this.A0C;
                        FbUserSession fbUserSession2 = this.A05;
                        AbstractC213719y.A13(1, context2, user2, fbUserSession2);
                        MuteStoryMenuItemImplementation muteStoryMenuItemImplementation2 = new MuteStoryMenuItemImplementation();
                        muteStoryMenuItemImplementation2.A00 = context2;
                        muteStoryMenuItemImplementation2.A02 = user2;
                        muteStoryMenuItemImplementation2.A01 = fbUserSession2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0J = muteStoryMenuItemImplementation2;
                        this.A0S = AbstractC32261lZ.A02;
                    } else {
                        this.A0S = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0S = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0S != AbstractC32261lZ.A03;
    }

    private boolean A05() {
        Boolean EWM;
        Boolean A00;
        if (this.A0T == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.graph.contactinfomenu.rankinginspector.RankingInspectorMenuImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.graph.plugins.contactinfomenu.rankinginspector.RankingInspectorMenuImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch")) == null) ? AbstractC97675hLQ.A00(c32381lm, A18) : EWM.booleanValue()) {
                            AbstractC57802wV.A02(17595);
                        }
                        this.A0T = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0K = new RankingInspectorMenuImplementation(this.A02, this.A03, this.A07, this.A0C);
                        this.A0T = AbstractC32261lZ.A02;
                    } else {
                        this.A0T = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0T = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0T != AbstractC32261lZ.A03;
    }

    private boolean A06() {
        Boolean EWM;
        Boolean A00;
        if (this.A0U == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.graph.contactinfomenu.viewprofilecontactmenuitem.ViewProfileContactMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.graph.plugins.contactinfomenu.viewprofilecontactmenuitem.ViewProfileContactMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch")) == null) ? AbstractC97675hLQ.A00(c32381lm, A18) : EWM.booleanValue()) {
                            FbUserSession fbUserSession = this.A05;
                            User user = this.A0C;
                            if (AbstractC42721LjB.A01(fbUserSession, user)) {
                                this.A0L = UBN.A00(this.A02, this.A03, fbUserSession, user);
                                this.A0U = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0U = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0L = UBN.A00(this.A02, this.A03, this.A05, this.A0C);
                        this.A0U = AbstractC32261lZ.A02;
                    } else {
                        this.A0U = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0U = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0U != AbstractC32261lZ.A03;
    }

    private boolean A07() {
        boolean booleanValue;
        Boolean EWM;
        Boolean A00;
        if (this.A0V == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.graph.sharecontact.entrypoints.contactmenuitem.ShareContactMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.graph.plugins.sharecontact.entrypoints.contactmenuitem.ShareContactMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.graph.plugins.sharecontact.entrypoints.GraphSharecontactEntrypointsKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            Boolean A002 = AbstractC42792Lkt.A00(i);
                            booleanValue = A002 != null ? A002.booleanValue() : AbstractC42792Lkt.A01(c32381lm, A18, i);
                        } else {
                            booleanValue = EWM.booleanValue();
                        }
                        if (booleanValue) {
                            User user = this.A0C;
                            FbUserSession fbUserSession = this.A05;
                            if (RLc.A01(fbUserSession, user)) {
                                this.A0M = new ShareContactMenuItemImplementation(this.A02, fbUserSession, user);
                                this.A0V = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0V = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0M = new ShareContactMenuItemImplementation(this.A02, this.A05, this.A0C);
                        this.A0V = AbstractC32261lZ.A02;
                    } else {
                        this.A0V = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0V = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0V != AbstractC32261lZ.A03;
    }

    private boolean A08() {
        int i;
        Boolean A00;
        if (this.A0W == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("presence.note.menu.inspectormenuitem.NoteInspectorMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.presence.note.plugins.menu.inspectormenuitem.NoteInspectorMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || interfaceC27360Dr9.EWM("com.facebook.presence.note.plugins.menu.NoteMenuKillSwitch") == null) && (AbstractC96724h1k.A00 != (i = AbstractC32261lZ.A00) || AbstractC96724h1k.A01 == null)) {
                            AbstractC96724h1k.A00(c32381lm, A18, i);
                        }
                        this.A0W = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        Context context = this.A02;
                        Note note = this.A0B;
                        AbstractC06590Wk abstractC06590Wk = this.A03;
                        C65054Vlt.A17(context, 0);
                        C65054Vlt.A0v(abstractC06590Wk);
                        NoteInspectorMenuItemImplementation noteInspectorMenuItemImplementation = new NoteInspectorMenuItemImplementation();
                        noteInspectorMenuItemImplementation.A00 = context;
                        noteInspectorMenuItemImplementation.A02 = note;
                        noteInspectorMenuItemImplementation.A01 = abstractC06590Wk;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0N = noteInspectorMenuItemImplementation;
                        this.A0W = AbstractC32261lZ.A02;
                    } else {
                        this.A0W = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0W = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0W != AbstractC32261lZ.A03;
    }

    private boolean A09() {
        boolean A00;
        Boolean bool;
        Note note;
        Boolean EWM;
        Boolean A002;
        if (this.A0X == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("presence.note.menu.reportmenuitem.ReportMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.presence.note.plugins.menu.reportmenuitem.ReportMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.presence.note.plugins.menu.NoteMenuKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC96724h1k.A00 != i || (bool = AbstractC96724h1k.A01) == null) ? AbstractC96724h1k.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (!A00 || (note = this.A0B) == null) {
                            this.A0X = AbstractC32261lZ.A03;
                        } else {
                            Context context = this.A02;
                            User user = this.A0C;
                            AbstractC06590Wk abstractC06590Wk = this.A03;
                            FbUserSession fbUserSession = this.A05;
                            AbstractC213719y.A13(1, context, user, abstractC06590Wk);
                            C65054Vlt.A0x(fbUserSession);
                            ReportMenuItemImplementation reportMenuItemImplementation = new ReportMenuItemImplementation();
                            reportMenuItemImplementation.A00 = context;
                            reportMenuItemImplementation.A04 = user;
                            reportMenuItemImplementation.A01 = abstractC06590Wk;
                            reportMenuItemImplementation.A03 = note;
                            reportMenuItemImplementation.A02 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0O = reportMenuItemImplementation;
                            this.A0X = AbstractC32261lZ.A02;
                        }
                    } else if (A002.booleanValue()) {
                        Context context2 = this.A02;
                        User user2 = this.A0C;
                        AbstractC06590Wk abstractC06590Wk2 = this.A03;
                        Note note2 = this.A0B;
                        FbUserSession fbUserSession2 = this.A05;
                        AbstractC213719y.A13(1, context2, user2, abstractC06590Wk2);
                        C65054Vlt.A0x(fbUserSession2);
                        ReportMenuItemImplementation reportMenuItemImplementation2 = new ReportMenuItemImplementation();
                        reportMenuItemImplementation2.A00 = context2;
                        reportMenuItemImplementation2.A04 = user2;
                        reportMenuItemImplementation2.A01 = abstractC06590Wk2;
                        reportMenuItemImplementation2.A03 = note2;
                        reportMenuItemImplementation2.A02 = fbUserSession2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0O = reportMenuItemImplementation2;
                        this.A0X = AbstractC32261lZ.A02;
                    } else {
                        this.A0X = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0X = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0X != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x0196, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L60;
     */
    @Override // X.InterfaceC64417VbQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ArrayList BWw() {
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        c32381lm.A05("messaging.graph.contactinfomenuitem.ContactInfoMenuItemInterfaceSpec", "getContactMenuItem");
        try {
            ArrayList A12 = AnonymousClass001.A12(A00());
            try {
                if (A03()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.graph.contactinfomenu.messagecontactmenuitem.MessageContactMenuItemImplementation", "getContactMenuItem");
                    try {
                        A12.add(MessageContactMenuItemImplementation.A00(this.A02));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A01()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.graph.contactinfomenu.audiocallcontactmenuitem.AudioCallContactMenuItemImplementation", "getContactMenuItem");
                    A12.add(AudioCallContactMenuItemImplementation.A00(this.A02));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } catch (Throwable th) {
                th = th;
                j = 4;
            }
            try {
                if (A06()) {
                    AbstractC92360fap.A1K(c32381lm, "getContactMenuItem", A18);
                    try {
                        A12.add(AbstractC42721LjB.A00(this.A02, this.A0C));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                }
                if (A07()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.graph.sharecontact.entrypoints.contactmenuitem.ShareContactMenuItemImplementation", "getContactMenuItem");
                    A12.add(RLc.A00(this.A02));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A02()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.graph.contactinfomenu.hidecontactmenuitem.HideContactMenuItemImplementation", "getContactMenuItem");
                    A12.add(HideContactMenuItemImplementation.A00(this.A02));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A09()) {
                    A18.getAndIncrement();
                    c32381lm.A04("presence.note.menu.reportmenuitem.ReportMenuItemImplementation", "getContactMenuItem");
                    ReportMenuItemImplementation reportMenuItemImplementation = this.A0O;
                    HashSet A15 = AnonymousClass001.A15();
                    Context context = reportMenuItemImplementation.A00;
                    String string = context.getString(2132037355);
                    A12.add(new URM(EnumC34401pt.A1h, context.getString(2132037355), string, AbstractC213819z.A0e(PublicKeyCredentialControllerUtility.JSON_KEY_ICON, A15, A15), 10, true));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A04()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.graph.contactinfomenu.mutestorymenuitem.MuteStoryMenuItemImplementation", "getContactMenuItem");
                    MuteStoryMenuItemImplementation muteStoryMenuItemImplementation = this.A0J;
                    HashSet A152 = AnonymousClass001.A15();
                    Context context2 = muteStoryMenuItemImplementation.A00;
                    String string2 = context2.getString(2132021529);
                    A12.add(new URM(EnumC34401pt.A17, context2.getString(2132021528), string2, AbstractC213819z.A0e(PublicKeyCredentialControllerUtility.JSON_KEY_ICON, A152, A152), 12, true));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A08()) {
                    A18.getAndIncrement();
                    c32381lm.A04("presence.note.menu.inspectormenuitem.NoteInspectorMenuItemImplementation", "getContactMenuItem");
                    NoteInspectorMenuItemImplementation noteInspectorMenuItemImplementation = this.A0N;
                    HashSet A153 = AnonymousClass001.A15();
                    Context context3 = noteInspectorMenuItemImplementation.A00;
                    String string3 = context3.getString(2132034165);
                    A12.add(new URM(EnumC34401pt.A49, context3.getString(2132034165), string3, AbstractC213819z.A0e(PublicKeyCredentialControllerUtility.JSON_KEY_ICON, A153, A153), 16, false));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A05()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.graph.contactinfomenu.rankinginspector.RankingInspectorMenuImplementation", "getContactMenuItem");
                    A12.add(this.A0K.A00());
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                while (A12.size() < A00()) {
                    A12.add(null);
                }
                return A12;
            } catch (Throwable th2) {
                th = th2;
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0187, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L84;
     */
    @Override // X.InterfaceC64417VbQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F2u(int i) {
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        c32381lm.A05("messaging.graph.contactinfomenuitem.ContactInfoMenuItemInterfaceSpec", "onContactMenuItemSelected");
        try {
            try {
                try {
                    if (i == 2) {
                        if (A03()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.graph.contactinfomenu.messagecontactmenuitem.MessageContactMenuItemImplementation", "onContactMenuItemSelected");
                            this.A0I.A03();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 3) {
                        if (A01()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.graph.contactinfomenu.audiocallcontactmenuitem.AudioCallContactMenuItemImplementation", "onContactMenuItemSelected");
                            this.A0G.A02();
                            j = 4;
                        }
                    }
                    if (i == 1) {
                        if (A06()) {
                            AbstractC92360fap.A1K(c32381lm, "onContactMenuItemSelected", A18);
                            this.A0L.A00();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 7) {
                        if (A07()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.graph.sharecontact.entrypoints.contactmenuitem.ShareContactMenuItemImplementation", "onContactMenuItemSelected");
                            this.A0M.A00();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 8) {
                        if (A02()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.graph.contactinfomenu.hidecontactmenuitem.HideContactMenuItemImplementation", "onContactMenuItemSelected");
                            this.A0H.A01();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 10) {
                        if (A09()) {
                            A18.getAndIncrement();
                            c32381lm.A04("presence.note.menu.reportmenuitem.ReportMenuItemImplementation", "onContactMenuItemSelected");
                            ReportMenuItemImplementation reportMenuItemImplementation = this.A0O;
                            FbUserSession fbUserSession = reportMenuItemImplementation.A02;
                            C90114ee c90114ee = (C90114ee) AbstractC21971Cx.A05(fbUserSession, 32983);
                            C1GT.A0H(new C99450i3t(reportMenuItemImplementation, 14), new C173368iG(reportMenuItemImplementation.A00).A05(fbUserSession, reportMenuItemImplementation.A04, false));
                            C90114ee.A0B(null, c90114ee, 13, 2);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 12) {
                        if (A04()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.graph.contactinfomenu.mutestorymenuitem.MuteStoryMenuItemImplementation", "onContactMenuItemSelected");
                            MuteStoryMenuItemImplementation muteStoryMenuItemImplementation = this.A0J;
                            C57532vz c57532vz = (C57532vz) AbstractC21971Cx.A05(muteStoryMenuItemImplementation.A01, 17812);
                            UserKey userKey = muteStoryMenuItemImplementation.A02.A0p;
                            C65054Vlt.A0r(userKey);
                            c57532vz.A03(userKey);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    if (i != 16) {
                        if (i == 18 && A05()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.graph.contactinfomenu.rankinginspector.RankingInspectorMenuImplementation", "onContactMenuItemSelected");
                            this.A0K.A01();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    if (A08()) {
                        A18.getAndIncrement();
                        c32381lm.A04("presence.note.menu.inspectormenuitem.NoteInspectorMenuItemImplementation", "onContactMenuItemSelected");
                        NoteInspectorMenuItemImplementation noteInspectorMenuItemImplementation = this.A0N;
                        Note note = noteInspectorMenuItemImplementation.A02;
                        if (note != null) {
                            AbstractC06590Wk abstractC06590Wk = noteInspectorMenuItemImplementation.A01;
                            C65054Vlt.A13(abstractC06590Wk);
                            NoteInspectorFragment noteInspectorFragment = new NoteInspectorFragment();
                            Bundle A06 = AnonymousClass001.A06();
                            AbstractC02570Dc.A02(A06, note, "note");
                            noteInspectorFragment.setArguments(A06);
                            noteInspectorFragment.A1V(abstractC06590Wk, "NoteInspectorFragment");
                        }
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
