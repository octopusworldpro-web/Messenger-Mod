package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.graph.plugins.contactinfomenu.audiocallcontactmenuitem.AudioCallContactMenuItemImplementation;
import com.facebook.messaging.graph.plugins.contactinfomenu.blockcontactmenuitem.BlockContactMenuItemImplementation;
import com.facebook.messaging.graph.plugins.contactinfomenu.messagecontactmenuitem.MessageContactMenuItemImplementation;
import com.facebook.messaging.graph.plugins.contactinfomenu.reportcontactmenuitem.ReportContactMenuItemImplementation;
import com.facebook.messaging.graph.plugins.contactinfomenu.videochatcontactmenuitem.VideoChatContactMenuItemImplementation;
import com.facebook.messaging.graph.plugins.contactinfomenu.viewprofilecontactmenuitem.ViewProfileContactMenuItemImplementation;
import com.facebook.messaging.graph.plugins.sharecontact.entrypoints.contactmenuitem.ShareContactMenuItemImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.presence.api.model.Note;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.htW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98916htW implements InterfaceC64417VbQ {
    public int A00;
    public Context A01;
    public AbstractC06590Wk A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public AbstractC63073Gp A05;
    public MontageBucketPreview A06;
    public C32371ll A07;
    public C32381lm A08;
    public Note A09;
    public User A0A;
    public String A0B;
    public boolean A0C;
    public AudioCallContactMenuItemImplementation A0D;
    public BlockContactMenuItemImplementation A0E;
    public MessageContactMenuItemImplementation A0F;
    public ReportContactMenuItemImplementation A0G;
    public VideoChatContactMenuItemImplementation A0H;
    public ViewProfileContactMenuItemImplementation A0I;
    public ShareContactMenuItemImplementation A0J;
    public Object A0K;
    public Object A0L;
    public Object A0M;
    public Object A0N;
    public Object A0O;
    public Object A0P;
    public Object A0Q;

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    private int A00() {
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A06 = A06();
            int i3 = A06;
            if (A07()) {
                i3 = A06 + 1;
            }
            int i4 = i3;
            if (A03()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A01()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A05()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A02()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A04()) {
                i8 = i7 + 1;
            }
            this.A00 = i8;
            i2 = i8;
        }
        return i2;
    }

    private boolean A01() {
        Boolean EWM;
        Boolean A00;
        if (this.A0K == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A08;
            c32381lm.A02("messaging.graph.contactinfomenu.audiocallcontactmenuitem.AudioCallContactMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A07;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.graph.plugins.contactinfomenu.audiocallcontactmenuitem.AudioCallContactMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch")) == null) ? AbstractC97675hLQ.A00(c32381lm, A18) : EWM.booleanValue()) {
                            boolean z = this.A0C;
                            User user = this.A0A;
                            if (AudioCallContactMenuItemImplementation.A01(user, z)) {
                                this.A0D = R0I.A00(this.A01, this.A03, this.A05, user, this.A0B, z);
                                this.A0K = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0K = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0D = R0I.A00(this.A01, this.A03, this.A05, this.A0A, this.A0B, this.A0C);
                        this.A0K = AbstractC32261lZ.A02;
                    } else {
                        this.A0K = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0K = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0K != AbstractC32261lZ.A03;
    }

    private boolean A02() {
        Boolean EWM;
        Boolean A00;
        if (this.A0L == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A08;
            c32381lm.A02("messaging.graph.contactinfomenu.blockcontactmenuitem.BlockContactMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A07;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.graph.plugins.contactinfomenu.blockcontactmenuitem.BlockContactMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch")) == null) ? AbstractC97675hLQ.A00(c32381lm, A18) : EWM.booleanValue()) {
                            this.A0E = new BlockContactMenuItemImplementation(this.A01, this.A02, this.A03, this.A0A);
                            this.A0L = AbstractC32261lZ.A02;
                        } else {
                            this.A0L = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        this.A0E = new BlockContactMenuItemImplementation(this.A01, this.A02, this.A03, this.A0A);
                        this.A0L = AbstractC32261lZ.A02;
                    } else {
                        this.A0L = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0L = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0L != AbstractC32261lZ.A03;
    }

    private boolean A03() {
        Boolean EWM;
        Boolean A00;
        if (this.A0M == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A08;
            c32381lm.A02("messaging.graph.contactinfomenu.messagecontactmenuitem.MessageContactMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A07;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.graph.plugins.contactinfomenu.messagecontactmenuitem.MessageContactMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch")) == null) ? AbstractC97675hLQ.A00(c32381lm, A18) : EWM.booleanValue()) {
                            boolean z = this.A0C;
                            if (MessageContactMenuItemImplementation.A02(z)) {
                                this.A0F = UBM.A00(this.A01, this.A03, this.A05, this.A0A, this.A0B, z);
                                this.A0M = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0M = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0F = UBM.A00(this.A01, this.A03, this.A05, this.A0A, this.A0B, this.A0C);
                        this.A0M = AbstractC32261lZ.A02;
                    } else {
                        this.A0M = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0M = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0M != AbstractC32261lZ.A03;
    }

    private boolean A04() {
        Boolean EWM;
        Boolean A00;
        if (this.A0N == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A08;
            c32381lm.A02("messaging.graph.contactinfomenu.reportcontactmenuitem.ReportContactMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A07;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.graph.plugins.contactinfomenu.reportcontactmenuitem.ReportContactMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch")) == null) ? AbstractC97675hLQ.A00(c32381lm, A18) : EWM.booleanValue()) {
                            this.A0G = new ReportContactMenuItemImplementation(this.A01, this.A02, this.A03, this.A0A);
                            this.A0N = AbstractC32261lZ.A02;
                        } else {
                            this.A0N = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        this.A0G = new ReportContactMenuItemImplementation(this.A01, this.A02, this.A03, this.A0A);
                        this.A0N = AbstractC32261lZ.A02;
                    } else {
                        this.A0N = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0N = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0N != AbstractC32261lZ.A03;
    }

    private boolean A05() {
        Boolean EWM;
        Boolean A00;
        if (this.A0O == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A08;
            c32381lm.A02("messaging.graph.contactinfomenu.videochatcontactmenuitem.VideoChatContactMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A07;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.graph.plugins.contactinfomenu.videochatcontactmenuitem.VideoChatContactMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch")) == null) ? AbstractC97675hLQ.A00(c32381lm, A18) : EWM.booleanValue()) {
                            User user = this.A0A;
                            C65054Vlt.A17(user, 0);
                            if (!user.A0A()) {
                                Context context = this.A01;
                                FbUserSession fbUserSession = this.A03;
                                AbstractC213719y.A1G(context, user, fbUserSession);
                                VideoChatContactMenuItemImplementation videoChatContactMenuItemImplementation = new VideoChatContactMenuItemImplementation();
                                videoChatContactMenuItemImplementation.A00 = context;
                                videoChatContactMenuItemImplementation.A03 = user;
                                videoChatContactMenuItemImplementation.A01 = fbUserSession;
                                videoChatContactMenuItemImplementation.A02 = C57762wR.A00(65917);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A0H = videoChatContactMenuItemImplementation;
                                this.A0O = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0O = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        Context context2 = this.A01;
                        User user2 = this.A0A;
                        FbUserSession fbUserSession2 = this.A03;
                        AbstractC213719y.A1G(context2, user2, fbUserSession2);
                        VideoChatContactMenuItemImplementation videoChatContactMenuItemImplementation2 = new VideoChatContactMenuItemImplementation();
                        videoChatContactMenuItemImplementation2.A00 = context2;
                        videoChatContactMenuItemImplementation2.A03 = user2;
                        videoChatContactMenuItemImplementation2.A01 = fbUserSession2;
                        videoChatContactMenuItemImplementation2.A02 = C57762wR.A00(65917);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0H = videoChatContactMenuItemImplementation2;
                        this.A0O = AbstractC32261lZ.A02;
                    } else {
                        this.A0O = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0O = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0O != AbstractC32261lZ.A03;
    }

    private boolean A06() {
        Boolean EWM;
        Boolean A00;
        if (this.A0P == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A08;
            c32381lm.A02("messaging.graph.contactinfomenu.viewprofilecontactmenuitem.ViewProfileContactMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A07;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.graph.plugins.contactinfomenu.viewprofilecontactmenuitem.ViewProfileContactMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch")) == null) ? AbstractC97675hLQ.A00(c32381lm, A18) : EWM.booleanValue()) {
                            FbUserSession fbUserSession = this.A03;
                            User user = this.A0A;
                            if (AbstractC42721LjB.A01(fbUserSession, user)) {
                                this.A0I = UBN.A00(this.A01, this.A02, fbUserSession, user);
                                this.A0P = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0P = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0I = UBN.A00(this.A01, this.A02, this.A03, this.A0A);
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

    private boolean A07() {
        boolean booleanValue;
        Boolean EWM;
        Boolean A00;
        if (this.A0Q == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A08;
            c32381lm.A02("messaging.graph.sharecontact.entrypoints.contactmenuitem.ShareContactMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A07;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.graph.plugins.sharecontact.entrypoints.contactmenuitem.ShareContactMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.graph.plugins.sharecontact.entrypoints.GraphSharecontactEntrypointsKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            Boolean A002 = AbstractC42792Lkt.A00(i);
                            booleanValue = A002 != null ? A002.booleanValue() : AbstractC42792Lkt.A01(c32381lm, A18, i);
                        } else {
                            booleanValue = EWM.booleanValue();
                        }
                        if (booleanValue) {
                            User user = this.A0A;
                            FbUserSession fbUserSession = this.A03;
                            if (RLc.A01(fbUserSession, user)) {
                                this.A0J = new ShareContactMenuItemImplementation(this.A01, fbUserSession, user);
                                this.A0Q = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0Q = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0J = new ShareContactMenuItemImplementation(this.A01, this.A03, this.A0A);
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

    @Override // X.InterfaceC64417VbQ
    public ArrayList BWw() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A08;
        c32381lm.A05("messaging.graph.contactinfomenuitem.ContactInfoMenuItemInterfaceSpec", "getContactMenuItem");
        try {
            ArrayList A12 = AnonymousClass001.A12(A00());
            try {
                if (A06()) {
                    AbstractC92360fap.A1K(c32381lm, "getContactMenuItem", A18);
                    try {
                        A12.add(AbstractC42721LjB.A00(this.A01, this.A0A));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A07()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.graph.sharecontact.entrypoints.contactmenuitem.ShareContactMenuItemImplementation", "getContactMenuItem");
                    A12.add(RLc.A00(this.A01));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A03()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.graph.contactinfomenu.messagecontactmenuitem.MessageContactMenuItemImplementation", "getContactMenuItem");
                    A12.add(MessageContactMenuItemImplementation.A00(this.A01));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A01()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.graph.contactinfomenu.audiocallcontactmenuitem.AudioCallContactMenuItemImplementation", "getContactMenuItem");
                    A12.add(AudioCallContactMenuItemImplementation.A00(this.A01));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A05()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.graph.contactinfomenu.videochatcontactmenuitem.VideoChatContactMenuItemImplementation", "getContactMenuItem");
                    Context context = this.A01;
                    C65054Vlt.A17(context, 0);
                    HashSet A15 = AnonymousClass001.A15();
                    String string = context.getString(2132021534);
                    A12.add(new URM(EnumC34401pt.A1V, context.getString(2132021533), string, AbstractC213819z.A0e(PublicKeyCredentialControllerUtility.JSON_KEY_ICON, A15, A15), 4, false));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A02()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.graph.contactinfomenu.blockcontactmenuitem.BlockContactMenuItemImplementation", "getContactMenuItem");
                    Context context2 = this.A01;
                    C65054Vlt.A13(context2);
                    HashSet A152 = AnonymousClass001.A15();
                    String string2 = context2.getString(2132021536);
                    A12.add(new URM(EnumC34401pt.A18, context2.getString(2132021523), string2, AbstractC213819z.A0e(PublicKeyCredentialControllerUtility.JSON_KEY_ICON, A152, A152), 5, true));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A04()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.graph.contactinfomenu.reportcontactmenuitem.ReportContactMenuItemImplementation", "getContactMenuItem");
                    Context context3 = this.A01;
                    C65054Vlt.A13(context3);
                    HashSet A153 = AnonymousClass001.A15();
                    String string3 = context3.getString(2132021532);
                    A12.add(new URM(EnumC34401pt.A1h, context3.getString(2132021531), string3, AbstractC213819z.A0e(PublicKeyCredentialControllerUtility.JSON_KEY_ICON, A153, A153), 6, true));
                }
                while (A12.size() < A00()) {
                    A12.add(null);
                }
                return A12;
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x019a, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L71;
     */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0193  */
    @Override // X.InterfaceC64417VbQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F2u(int i) {
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A08;
        c32381lm.A05("messaging.graph.contactinfomenuitem.ContactInfoMenuItemInterfaceSpec", "onContactMenuItemSelected");
        try {
            try {
                try {
                    if (i == 1) {
                        if (A06()) {
                            AbstractC92360fap.A1K(c32381lm, "onContactMenuItemSelected", A18);
                            this.A0I.A00();
                            j = 4;
                        }
                    }
                    if (i == 7) {
                        if (A07()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.graph.sharecontact.entrypoints.contactmenuitem.ShareContactMenuItemImplementation", "onContactMenuItemSelected");
                            this.A0J.A00();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 2) {
                        if (A03()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.graph.contactinfomenu.messagecontactmenuitem.MessageContactMenuItemImplementation", "onContactMenuItemSelected");
                            this.A0F.A03();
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
                            this.A0D.A02();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 4) {
                        if (A05()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.graph.contactinfomenu.videochatcontactmenuitem.VideoChatContactMenuItemImplementation", "onContactMenuItemSelected");
                            VideoChatContactMenuItemImplementation videoChatContactMenuItemImplementation = this.A0H;
                            ((AT5) AbstractC213519w.A0l(videoChatContactMenuItemImplementation.A02)).A00(null, "contact_manager_video");
                            FbUserSession fbUserSession = videoChatContactMenuItemImplementation.A01;
                            C1413574j c1413574j = (C1413574j) AbstractC21971Cx.A07(fbUserSession, 1, 49446);
                            long A0E = C5NB.A0E(videoChatContactMenuItemImplementation.A03);
                            c1413574j.A0I(videoChatContactMenuItemImplementation.A00, fbUserSession, new C52052PqH(ThreadKey.A0X(A0E, C4NB.A06(fbUserSession)), null, AbstractC213619x.A0W(), "contact_info_menu_video", null, "messenger_contact_list", null, null, A0E, true, true, false, false));
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 5) {
                        if (A02()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.graph.contactinfomenu.blockcontactmenuitem.BlockContactMenuItemImplementation", "onContactMenuItemSelected");
                            BlockContactMenuItemImplementation blockContactMenuItemImplementation = this.A0E;
                            C43150Lta c43150Lta = (C43150Lta) AbstractC213519w.A0o(blockContactMenuItemImplementation.A04);
                            FbUserSession fbUserSession2 = blockContactMenuItemImplementation.A02;
                            User user = blockContactMenuItemImplementation.A03;
                            c43150Lta.A0B(blockContactMenuItemImplementation.A01, fbUserSession2, EnumC41834L6p.A05, EnumC41827L6h.A05, user);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 6 && A04()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.graph.contactinfomenu.reportcontactmenuitem.ReportContactMenuItemImplementation", "onContactMenuItemSelected");
                        ReportContactMenuItemImplementation reportContactMenuItemImplementation = this.A0G;
                        ThreadKey A03 = ((C118565vN) AbstractC213519w.A0l(reportContactMenuItemImplementation.A05)).A03(C5NB.A0E(reportContactMenuItemImplementation.A06));
                        if (A03 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        ThreadSummary A07 = ((C407826x) AbstractC213519w.A0l(reportContactMenuItemImplementation.A03)).A07(A03);
                        if (A07 != null) {
                            C203149zC c203149zC = (C203149zC) AbstractC213519w.A0l(reportContactMenuItemImplementation.A04);
                            FbUserSession fbUserSession3 = reportContactMenuItemImplementation.A02;
                            EnumC203169zE A00 = c203149zC.A00(fbUserSession3, A07, C0PC.A00);
                            if (A00 != null) {
                                ((InterfaceC44687Mfz) reportContactMenuItemImplementation.A07.getValue()).GbX(reportContactMenuItemImplementation.A01, fbUserSession3, A00, A07);
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                            }
                        }
                        InterfaceC44687Mfz interfaceC44687Mfz = (InterfaceC44687Mfz) reportContactMenuItemImplementation.A07.getValue();
                        C139236xt c139236xt = (C139236xt) interfaceC44687Mfz;
                        c139236xt.GbS(reportContactMenuItemImplementation.A01, reportContactMenuItemImplementation.A02, A03, A07, EnumC203139zB.A0L);
                        j = 4;
                        if (Systrace.A0F(4L)) {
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
