package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.JoinableInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.plugins.threadview.copylinkcontextbanneraccessory.CopyLinkContextBannerAccessoryImplementation;
import com.facebook.messaging.publicchats.plugins.threadview.directinvitecontextbanneraccessory.DirectInviteContextBannerAccessoryImplementation;
import com.facebook.messaging.publicchats.plugins.threadview.editcontextbanneraccessory.EditContextBannerAccessoryImplementation;
import com.facebook.messaging.publicchats.plugins.threadview.invitecontextbanneraccessory.InviteContextBannerAccessoryImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KG4 implements InterfaceC27475DtO {
    public CopyLinkContextBannerAccessoryImplementation A01;
    public DirectInviteContextBannerAccessoryImplementation A02;
    public EditContextBannerAccessoryImplementation A03;
    public InviteContextBannerAccessoryImplementation A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public String[] A09;
    public final Context A0B;
    public final AbstractC05150Pl A0C;
    public final AbstractC06590Wk A0D;
    public final AbstractC06590Wk A0E;
    public final FbUserSession A0F;
    public final InterfaceC23861Bq2 A0G;
    public final ThreadKey A0H;
    public final ThreadSummary A0I;
    public final Capabilities A0L;
    public final InterfaceC27360Dr9 A0A = C32311le.A01;
    public final C32371ll A0J = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A0K = C32381lm.A00;

    public KG4(Context context, AbstractC05150Pl abstractC05150Pl, AbstractC06590Wk abstractC06590Wk, AbstractC06590Wk abstractC06590Wk2, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, ThreadKey threadKey, ThreadSummary threadSummary, Capabilities capabilities) {
        this.A0F = fbUserSession;
        this.A0B = context;
        this.A0L = capabilities;
        this.A0H = threadKey;
        this.A0E = abstractC06590Wk;
        this.A0D = abstractC06590Wk2;
        this.A0G = interfaceC23861Bq2;
        this.A0I = threadSummary;
        this.A0C = abstractC05150Pl;
    }

    public static CopyLinkContextBannerAccessoryImplementation A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(fbUserSession);
        CopyLinkContextBannerAccessoryImplementation copyLinkContextBannerAccessoryImplementation = new CopyLinkContextBannerAccessoryImplementation();
        copyLinkContextBannerAccessoryImplementation.A00 = context;
        copyLinkContextBannerAccessoryImplementation.A02 = threadSummary;
        copyLinkContextBannerAccessoryImplementation.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return copyLinkContextBannerAccessoryImplementation;
    }

    public static EditContextBannerAccessoryImplementation A01(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(fbUserSession);
        EditContextBannerAccessoryImplementation editContextBannerAccessoryImplementation = new EditContextBannerAccessoryImplementation();
        editContextBannerAccessoryImplementation.A00 = context;
        editContextBannerAccessoryImplementation.A01 = fbUserSession;
        if (threadSummary == null) {
            throw AnonymousClass001.A0O();
        }
        editContextBannerAccessoryImplementation.A02 = threadSummary;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return editContextBannerAccessoryImplementation;
    }

    public static InviteContextBannerAccessoryImplementation A02(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(context);
        InviteContextBannerAccessoryImplementation inviteContextBannerAccessoryImplementation = new InviteContextBannerAccessoryImplementation();
        inviteContextBannerAccessoryImplementation.A01 = fbUserSession;
        inviteContextBannerAccessoryImplementation.A00 = context;
        if (threadSummary == null) {
            throw AnonymousClass001.A0O();
        }
        inviteContextBannerAccessoryImplementation.A02 = threadSummary;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return inviteContextBannerAccessoryImplementation;
    }

    private boolean A03() {
        GroupThreadData A03;
        JoinableInfo joinableInfo;
        if (this.A05 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0K;
            c32381lm.A02("messaging.publicchats.threadview.copylinkcontextbanneraccessory.CopyLinkContextBannerAccessoryImplementation");
            try {
                try {
                    Boolean A00 = this.A0J.A00("com.facebook.messaging.publicchats.plugins.threadview.copylinkcontextbanneraccessory.CopyLinkContextBannerAccessoryImplementation");
                    if (A00 == null) {
                        if (A07(this, c32381lm, A18)) {
                            ThreadSummary threadSummary = this.A0I;
                            if (AbstractC53152nE.A04(threadSummary) && threadSummary != null && (A03 = threadSummary.A03()) != null && (joinableInfo = A03.A06) != null && joinableInfo.A00 != null && threadSummary.A2Q) {
                                this.A01 = A00(this.A0B, this.A0F, threadSummary);
                                this.A05 = AbstractC32261lZ.A02;
                            }
                        }
                        this.A05 = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A01 = A00(this.A0B, this.A0F, this.A0I);
                        this.A05 = AbstractC32261lZ.A02;
                    } else {
                        this.A05 = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A05 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A05 != AbstractC32261lZ.A03;
    }

    private boolean A04() {
        GroupThreadData A03;
        JoinableInfo joinableInfo;
        if (this.A06 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0K;
            c32381lm.A02("messaging.publicchats.threadview.directinvitecontextbanneraccessory.DirectInviteContextBannerAccessoryImplementation");
            try {
                try {
                    Boolean A00 = this.A0J.A00("com.facebook.messaging.publicchats.plugins.threadview.directinvitecontextbanneraccessory.DirectInviteContextBannerAccessoryImplementation");
                    if (A00 == null) {
                        if (A07(this, c32381lm, A18)) {
                            Context context = this.A0B;
                            ThreadSummary threadSummary = this.A0I;
                            if (!C54532qE.A01(threadSummary)) {
                                C57762wR A0K = KDB.A0K();
                                if (AbstractC53152nE.A04(threadSummary) && threadSummary != null && (A03 = threadSummary.A03()) != null && (joinableInfo = A03.A06) != null && joinableInfo.A00 != null && KDD.A1a(A0K, threadSummary)) {
                                    this.A02 = new DirectInviteContextBannerAccessoryImplementation(context, this.A0F, this.A0H, threadSummary);
                                    this.A06 = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        this.A06 = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A02 = new DirectInviteContextBannerAccessoryImplementation(this.A0B, this.A0F, this.A0H, this.A0I);
                        this.A06 = AbstractC32261lZ.A02;
                    } else {
                        this.A06 = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A06 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A06 != AbstractC32261lZ.A03;
    }

    private boolean A05() {
        if (this.A07 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0K;
            c32381lm.A02("messaging.publicchats.threadview.editcontextbanneraccessory.EditContextBannerAccessoryImplementation");
            try {
                try {
                    Boolean A00 = this.A0J.A00("com.facebook.messaging.publicchats.plugins.threadview.editcontextbanneraccessory.EditContextBannerAccessoryImplementation");
                    if (A00 == null) {
                        if (A07(this, c32381lm, A18)) {
                            Context context = this.A0B;
                            ThreadSummary threadSummary = this.A0I;
                            C57762wR A0K = KDB.A0K();
                            if (threadSummary != null && AbstractC53152nE.A04(threadSummary) && ((C139576yY) A0K.DrS()).A0D(threadSummary)) {
                                this.A03 = A01(context, this.A0F, threadSummary);
                                this.A07 = AbstractC32261lZ.A02;
                            }
                        }
                        this.A07 = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A03 = A01(this.A0B, this.A0F, this.A0I);
                        this.A07 = AbstractC32261lZ.A02;
                    } else {
                        this.A07 = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A07 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A07 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x008d, code lost:
    
        if (X.KDD.A1a(r1, r5) == false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A06() {
        if (this.A08 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0K;
            c32381lm.A02("messaging.publicchats.threadview.invitecontextbanneraccessory.InviteContextBannerAccessoryImplementation");
            try {
                try {
                    Boolean A00 = this.A0J.A00("com.facebook.messaging.publicchats.plugins.threadview.invitecontextbanneraccessory.InviteContextBannerAccessoryImplementation");
                    if (A00 == null) {
                        if (A07(this, c32381lm, A18)) {
                            Context context = this.A0B;
                            ThreadSummary threadSummary = this.A0I;
                            FbUserSession fbUserSession = this.A0F;
                            C65054Vlt.A0v(fbUserSession);
                            if (!C54532qE.A01(threadSummary)) {
                                C57762wR A0K = KDB.A0K();
                                if (AbstractC53152nE.A0A(threadSummary)) {
                                    Object A01 = C57822wX.A01(17384);
                                    C65054Vlt.A0r(A01);
                                    if (MobileConfigUnsafeContext.A0C(C2IT.A01((C2IT) A01), 36315645008094947L)) {
                                        this.A04 = A02(context, fbUserSession, threadSummary);
                                        this.A08 = AbstractC32261lZ.A02;
                                    }
                                } else if (threadSummary != null) {
                                    if (AbstractC53152nE.A04(threadSummary)) {
                                        if (threadSummary.A03().A06.A00 != null) {
                                            if (threadSummary.A2Q) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        this.A08 = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A04 = A02(this.A0B, this.A0F, this.A0I);
                        this.A08 = AbstractC32261lZ.A02;
                    } else {
                        this.A08 = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A08 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A08 != AbstractC32261lZ.A03;
    }

    public static boolean A07(KG4 kg4, C32381lm c32381lm, AtomicInteger atomicInteger) {
        int i;
        Boolean EWM = kg4.A0A.EWM("com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch");
        return (EWM == null && (EWM = AbstractC1409472k.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC1409472k.A01(c32381lm, atomicInteger, i) : EWM.booleanValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L9;
     */
    @Override // X.InterfaceC27475DtO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int B18(String str) {
        int i;
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0K;
        c32381lm.A05("messaging.contextbanner.grouppromptaccessory.GroupPromptContextBannerAccessoryInterfaceSpec", "getAccessibilityResId");
        try {
            if (!str.equals("INVITE_PUBLIC_CHAT") || !A06()) {
                if (str.equals("DIRECT_INVITE_PUBLIC_CHANNEL") && A04()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.threadview.directinvitecontextbanneraccessory.DirectInviteContextBannerAccessoryImplementation", "getAccessibilityResId");
                    i = 2132022612;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    return i;
                }
                if (str.equals("COPY_LINK_PUBLIC_CHAT") && A03()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.threadview.copylinkcontextbanneraccessory.CopyLinkContextBannerAccessoryImplementation", "getAccessibilityResId");
                    i = 2132021879;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    return i;
                }
                if (!str.equals("EDIT_PUBLIC_CHAT") || !A05()) {
                    c32381lm.A00();
                    return 0;
                }
                A18.getAndIncrement();
                c32381lm.A04("messaging.publicchats.threadview.editcontextbanneraccessory.EditContextBannerAccessoryImplementation", "getAccessibilityResId");
                i = 2132023023;
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return i;
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.publicchats.threadview.invitecontextbanneraccessory.InviteContextBannerAccessoryImplementation", "getAccessibilityResId");
            i = 2132027342;
            j = 4;
        } finally {
            c32381lm.A00();
        }
        c32381lm.A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L9;
     */
    @Override // X.InterfaceC27475DtO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int CIb(String str) {
        int i;
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0K;
        c32381lm.A05("messaging.contextbanner.grouppromptaccessory.GroupPromptContextBannerAccessoryInterfaceSpec", "getLabelResId");
        try {
            if (!str.equals("INVITE_PUBLIC_CHAT") || !A06()) {
                if (str.equals("DIRECT_INVITE_PUBLIC_CHANNEL") && A04()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.threadview.directinvitecontextbanneraccessory.DirectInviteContextBannerAccessoryImplementation", "getLabelResId");
                    i = 2132022613;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    return i;
                }
                if (str.equals("COPY_LINK_PUBLIC_CHAT") && A03()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.threadview.copylinkcontextbanneraccessory.CopyLinkContextBannerAccessoryImplementation", "getLabelResId");
                    i = 2132021880;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    return i;
                }
                if (!str.equals("EDIT_PUBLIC_CHAT") || !A05()) {
                    c32381lm.A00();
                    return 0;
                }
                A18.getAndIncrement();
                c32381lm.A04("messaging.publicchats.threadview.editcontextbanneraccessory.EditContextBannerAccessoryImplementation", "getLabelResId");
                i = 2132023024;
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return i;
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.publicchats.threadview.invitecontextbanneraccessory.InviteContextBannerAccessoryImplementation", "getLabelResId");
            i = 2132027343;
            j = 4;
        } finally {
            c32381lm.A00();
        }
        c32381lm.A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0090, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L38;
     */
    @Override // X.InterfaceC27475DtO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public EnumC34541qG CaK(String str) {
        EnumC34541qG enumC34541qG;
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0K;
        c32381lm.A05("messaging.contextbanner.grouppromptaccessory.GroupPromptContextBannerAccessoryInterfaceSpec", "getMigButtonIconName");
        try {
            try {
                try {
                    if (!str.equals("INVITE_PUBLIC_CHAT") || !A06()) {
                        if (str.equals("DIRECT_INVITE_PUBLIC_CHANNEL") && A04()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.publicchats.threadview.directinvitecontextbanneraccessory.DirectInviteContextBannerAccessoryImplementation", "getMigButtonIconName");
                            enumC34541qG = EnumC34541qG.A2T;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return enumC34541qG;
                        }
                        if (str.equals("COPY_LINK_PUBLIC_CHAT") && A03()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.publicchats.threadview.copylinkcontextbanneraccessory.CopyLinkContextBannerAccessoryImplementation", "getMigButtonIconName");
                            enumC34541qG = EnumC34541qG.A1d;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return enumC34541qG;
                        }
                        if (!str.equals("EDIT_PUBLIC_CHAT") || !A05()) {
                            return null;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.publicchats.threadview.editcontextbanneraccessory.EditContextBannerAccessoryImplementation", "getMigButtonIconName");
                        enumC34541qG = EnumC34541qG.A26;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return enumC34541qG;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.threadview.invitecontextbanneraccessory.InviteContextBannerAccessoryImplementation", "getMigButtonIconName");
                    enumC34541qG = EnumC34541qG.A2T;
                    j = 4;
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

    /* JADX WARN: Type inference failed for: r1v4, types: [boolean, int] */
    @Override // X.InterfaceC27475DtO
    public String[] Ceu() {
        String[] strArr = this.A09;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A06 = A06();
            int i3 = A06;
            if (A04()) {
                i3 = A06 + 1;
            }
            int i4 = i3;
            if (A03()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A05()) {
                i5 = i4 + 1;
            }
            this.A00 = i5;
            i2 = i5;
        }
        String[] strArr2 = new String[i2];
        int i6 = 0;
        if (A06()) {
            strArr2[0] = "INVITE_PUBLIC_CHAT";
            i6 = 1;
        }
        if (A04()) {
            strArr2[i6] = "DIRECT_INVITE_PUBLIC_CHANNEL";
            i6++;
        }
        if (A03()) {
            strArr2[i6] = "COPY_LINK_PUBLIC_CHAT";
            i6++;
        }
        if (A05()) {
            strArr2[i6] = "EDIT_PUBLIC_CHAT";
        }
        this.A09 = strArr2;
        return strArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x00a4, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L38;
     */
    @Override // X.InterfaceC27475DtO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View.OnClickListener CmP(String str) {
        ViewOnClickListenerC43376LzG A00;
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0K;
        c32381lm.A05("messaging.contextbanner.grouppromptaccessory.GroupPromptContextBannerAccessoryInterfaceSpec", "getOnClickListener");
        try {
            try {
                try {
                    if (!str.equals("INVITE_PUBLIC_CHAT") || !A06()) {
                        if (str.equals("DIRECT_INVITE_PUBLIC_CHANNEL") && A04()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.publicchats.threadview.directinvitecontextbanneraccessory.DirectInviteContextBannerAccessoryImplementation", "getOnClickListener");
                            A00 = ViewOnClickListenerC43376LzG.A00(this.A02, 3);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A00;
                        }
                        if (str.equals("COPY_LINK_PUBLIC_CHAT") && A03()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.publicchats.threadview.copylinkcontextbanneraccessory.CopyLinkContextBannerAccessoryImplementation", "getOnClickListener");
                            A00 = ViewOnClickListenerC43376LzG.A00(this.A01, 2);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A00;
                        }
                        if (!str.equals("EDIT_PUBLIC_CHAT") || !A05()) {
                            return null;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.publicchats.threadview.editcontextbanneraccessory.EditContextBannerAccessoryImplementation", "getOnClickListener");
                        A00 = ViewOnClickListenerC43376LzG.A00(this.A03, 4);
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return A00;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.threadview.invitecontextbanneraccessory.InviteContextBannerAccessoryImplementation", "getOnClickListener");
                    A00 = ViewOnClickListenerC43376LzG.A00(this.A04, 5);
                    j = 4;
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

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L9;
     */
    @Override // X.InterfaceC27475DtO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String De3(String str) {
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0K;
        c32381lm.A05("messaging.contextbanner.grouppromptaccessory.GroupPromptContextBannerAccessoryInterfaceSpec", "getTestKey");
        try {
            String str2 = "INVITE_PUBLIC_CHAT";
            if (!str.equals("INVITE_PUBLIC_CHAT") || !A06()) {
                str2 = "DIRECT_INVITE_PUBLIC_CHANNEL";
                if (str.equals("DIRECT_INVITE_PUBLIC_CHANNEL") && A04()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.threadview.directinvitecontextbanneraccessory.DirectInviteContextBannerAccessoryImplementation", "getTestKey");
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    return str2;
                }
                str2 = "COPY_LINK_PUBLIC_CHAT";
                if (str.equals("COPY_LINK_PUBLIC_CHAT") && A03()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.threadview.copylinkcontextbanneraccessory.CopyLinkContextBannerAccessoryImplementation", "getTestKey");
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    return str2;
                }
                str2 = "EDIT_PUBLIC_CHAT";
                if (!str.equals("EDIT_PUBLIC_CHAT") || !A05()) {
                    return null;
                }
                A18.getAndIncrement();
                c32381lm.A04("messaging.publicchats.threadview.editcontextbanneraccessory.EditContextBannerAccessoryImplementation", "getTestKey");
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return str2;
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.publicchats.threadview.invitecontextbanneraccessory.InviteContextBannerAccessoryImplementation", "getTestKey");
            j = 4;
        } finally {
            c32381lm.A00();
        }
        c32381lm.A00();
    }
}
