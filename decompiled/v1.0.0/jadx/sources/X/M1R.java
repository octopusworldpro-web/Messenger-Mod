package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.grouppromptaccessory.changetheme.ChangeThemeGroupPromptAccessoryImplementation;
import com.facebook.messaging.contextbanner.plugins.grouppromptaccessory.addmember.AddMemberGroupPromptAccessoryImplementation;
import com.facebook.messaging.contextbanner.plugins.grouppromptaccessory.editname.EditNameGroupPromptAccessoryImplementation;
import com.facebook.messaging.contextbanner.plugins.grouppromptaccessory.viewmembers.ViewMembersGroupPromptAccessoryImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.JoinableInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M1R implements InterfaceC27475DtO {
    public ChangeThemeGroupPromptAccessoryImplementation A01;
    public AddMemberGroupPromptAccessoryImplementation A02;
    public EditNameGroupPromptAccessoryImplementation A03;
    public ViewMembersGroupPromptAccessoryImplementation A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public String[] A09;
    public final Context A0A;
    public final AbstractC05150Pl A0B;
    public final AbstractC06590Wk A0C;
    public final AbstractC06590Wk A0D;
    public final FbUserSession A0E;
    public final InterfaceC23861Bq2 A0G;
    public final ThreadKey A0H;
    public final ThreadSummary A0I;
    public final Capabilities A0L;
    public final InterfaceC27360Dr9 A0F = C32311le.A01;
    public final C32371ll A0J = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A0K = C32381lm.A00;

    public M1R(Context context, AbstractC05150Pl abstractC05150Pl, AbstractC06590Wk abstractC06590Wk, AbstractC06590Wk abstractC06590Wk2, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, ThreadKey threadKey, ThreadSummary threadSummary, Capabilities capabilities) {
        this.A0E = fbUserSession;
        this.A0A = context;
        this.A0L = capabilities;
        this.A0H = threadKey;
        this.A0D = abstractC06590Wk;
        this.A0C = abstractC06590Wk2;
        this.A0G = interfaceC23861Bq2;
        this.A0I = threadSummary;
        this.A0B = abstractC05150Pl;
    }

    private boolean A00() {
        boolean A00;
        Boolean bool;
        if (this.A05 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0K;
            c32381lm.A02("messaging.communitymessaging.grouppromptaccessory.changetheme.ChangeThemeGroupPromptAccessoryImplementation");
            try {
                try {
                    Boolean A002 = this.A0J.A00("com.facebook.messaging.communitymessaging.plugins.grouppromptaccessory.changetheme.ChangeThemeGroupPromptAccessoryImplementation");
                    if (A002 == null) {
                        Boolean EWM = this.A0F.EWM("com.facebook.messaging.communitymessaging.plugins.grouppromptaccessory.CommunitymessagingGrouppromptaccessoryKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (LS5.A00 != i || (bool = LS5.A01) == null) ? LS5.A00(c32381lm, A18, i) : bool.booleanValue();
                        }
                        if (A00 && AbstractC42066LMu.A00(this.A0L)) {
                            this.A01 = AbstractC42067LMv.A00(this.A0A, this.A0C, this.A0E, this.A0G, this.A0H);
                            this.A05 = AbstractC32261lZ.A02;
                        } else {
                            this.A05 = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        this.A01 = AbstractC42067LMv.A00(this.A0A, this.A0C, this.A0E, this.A0G, this.A0H);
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

    private boolean A01() {
        boolean A00;
        Boolean bool;
        if (this.A06 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0K;
            c32381lm.A02("messaging.contextbanner.grouppromptaccessory.addmember.AddMemberGroupPromptAccessoryImplementation");
            try {
                try {
                    Boolean A002 = this.A0J.A00("com.facebook.messaging.contextbanner.plugins.grouppromptaccessory.addmember.AddMemberGroupPromptAccessoryImplementation");
                    if (A002 == null) {
                        Boolean EWM = this.A0F.EWM("com.facebook.messaging.contextbanner.plugins.grouppromptaccessory.ContextbannerGrouppromptaccessoryKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (LSD.A00 != i || (bool = LSD.A01) == null) ? LSD.A00(c32381lm, A18, i) : bool.booleanValue();
                        }
                        if (A00) {
                            FbUserSession fbUserSession = this.A0E;
                            Context context = this.A0A;
                            Capabilities capabilities = this.A0L;
                            ThreadSummary threadSummary = this.A0I;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A0v(capabilities);
                            boolean A1S = KDC.A1S(fbUserSession, threadSummary, C57822wX.A01(65566));
                            if (capabilities.A00(27) && ((threadSummary == null || !threadSummary.A2G) && !A1S)) {
                                ThreadKey threadKey = this.A0H;
                                AbstractC05150Pl abstractC05150Pl = this.A0B;
                                C65054Vlt.A17(context, 0);
                                C65054Vlt.A17(threadKey, 1);
                                AddMemberGroupPromptAccessoryImplementation addMemberGroupPromptAccessoryImplementation = new AddMemberGroupPromptAccessoryImplementation();
                                addMemberGroupPromptAccessoryImplementation.A00 = context;
                                addMemberGroupPromptAccessoryImplementation.A03 = threadKey;
                                addMemberGroupPromptAccessoryImplementation.A04 = threadSummary;
                                addMemberGroupPromptAccessoryImplementation.A01 = abstractC05150Pl;
                                addMemberGroupPromptAccessoryImplementation.A02 = fbUserSession;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A02 = addMemberGroupPromptAccessoryImplementation;
                                this.A06 = AbstractC32261lZ.A02;
                            }
                        }
                        this.A06 = AbstractC32261lZ.A03;
                    } else if (A002.booleanValue()) {
                        Context context2 = this.A0A;
                        ThreadKey threadKey2 = this.A0H;
                        ThreadSummary threadSummary2 = this.A0I;
                        AbstractC05150Pl abstractC05150Pl2 = this.A0B;
                        FbUserSession fbUserSession2 = this.A0E;
                        KDB.A16(0, 1, context2, threadKey2, fbUserSession2);
                        AddMemberGroupPromptAccessoryImplementation addMemberGroupPromptAccessoryImplementation2 = new AddMemberGroupPromptAccessoryImplementation();
                        addMemberGroupPromptAccessoryImplementation2.A00 = context2;
                        addMemberGroupPromptAccessoryImplementation2.A03 = threadKey2;
                        addMemberGroupPromptAccessoryImplementation2.A04 = threadSummary2;
                        addMemberGroupPromptAccessoryImplementation2.A01 = abstractC05150Pl2;
                        addMemberGroupPromptAccessoryImplementation2.A02 = fbUserSession2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A02 = addMemberGroupPromptAccessoryImplementation2;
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

    private boolean A02() {
        boolean A00;
        Boolean bool;
        if (this.A07 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0K;
            c32381lm.A02("messaging.contextbanner.grouppromptaccessory.editname.EditNameGroupPromptAccessoryImplementation");
            try {
                try {
                    Boolean A002 = this.A0J.A00("com.facebook.messaging.contextbanner.plugins.grouppromptaccessory.editname.EditNameGroupPromptAccessoryImplementation");
                    if (A002 == null) {
                        Boolean EWM = this.A0F.EWM("com.facebook.messaging.contextbanner.plugins.grouppromptaccessory.ContextbannerGrouppromptaccessoryKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (LSD.A00 != i || (bool = LSD.A01) == null) ? LSD.A00(c32381lm, A18, i) : bool.booleanValue();
                        }
                        if (A00) {
                            FbUserSession fbUserSession = this.A0E;
                            ThreadSummary threadSummary = this.A0I;
                            Capabilities capabilities = this.A0L;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A0v(capabilities);
                            boolean A003 = capabilities.A00(60);
                            boolean A1S = KDC.A1S(fbUserSession, threadSummary, C57822wX.A01(65566));
                            if ((threadSummary == null || !threadSummary.A2G) && !A1S && A003) {
                                Context context = this.A0A;
                                ThreadKey threadKey = this.A0H;
                                AbstractC06590Wk abstractC06590Wk = this.A0D;
                                AbstractC213819z.A1G(fbUserSession, context, threadKey, abstractC06590Wk);
                                EditNameGroupPromptAccessoryImplementation editNameGroupPromptAccessoryImplementation = new EditNameGroupPromptAccessoryImplementation();
                                editNameGroupPromptAccessoryImplementation.A02 = fbUserSession;
                                editNameGroupPromptAccessoryImplementation.A00 = context;
                                editNameGroupPromptAccessoryImplementation.A04 = threadKey;
                                editNameGroupPromptAccessoryImplementation.A01 = abstractC06590Wk;
                                editNameGroupPromptAccessoryImplementation.A05 = threadSummary;
                                editNameGroupPromptAccessoryImplementation.A03 = C57762wR.A00(49760);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A03 = editNameGroupPromptAccessoryImplementation;
                                this.A07 = AbstractC32261lZ.A02;
                            }
                        }
                        this.A07 = AbstractC32261lZ.A03;
                    } else if (A002.booleanValue()) {
                        FbUserSession fbUserSession2 = this.A0E;
                        Context context2 = this.A0A;
                        ThreadKey threadKey2 = this.A0H;
                        AbstractC06590Wk abstractC06590Wk2 = this.A0D;
                        ThreadSummary threadSummary2 = this.A0I;
                        AbstractC213819z.A1G(fbUserSession2, context2, threadKey2, abstractC06590Wk2);
                        EditNameGroupPromptAccessoryImplementation editNameGroupPromptAccessoryImplementation2 = new EditNameGroupPromptAccessoryImplementation();
                        editNameGroupPromptAccessoryImplementation2.A02 = fbUserSession2;
                        editNameGroupPromptAccessoryImplementation2.A00 = context2;
                        editNameGroupPromptAccessoryImplementation2.A04 = threadKey2;
                        editNameGroupPromptAccessoryImplementation2.A01 = abstractC06590Wk2;
                        editNameGroupPromptAccessoryImplementation2.A05 = threadSummary2;
                        editNameGroupPromptAccessoryImplementation2.A03 = C57762wR.A00(49760);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A03 = editNameGroupPromptAccessoryImplementation2;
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

    private boolean A03() {
        boolean A00;
        Boolean bool;
        if (this.A08 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0K;
            c32381lm.A02("messaging.contextbanner.grouppromptaccessory.viewmembers.ViewMembersGroupPromptAccessoryImplementation");
            try {
                try {
                    Boolean A002 = this.A0J.A00("com.facebook.messaging.contextbanner.plugins.grouppromptaccessory.viewmembers.ViewMembersGroupPromptAccessoryImplementation");
                    if (A002 == null) {
                        Boolean EWM = this.A0F.EWM("com.facebook.messaging.contextbanner.plugins.grouppromptaccessory.ContextbannerGrouppromptaccessoryKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (LSD.A00 != i || (bool = LSD.A01) == null) ? LSD.A00(c32381lm, A18, i) : bool.booleanValue();
                        }
                        if (A00) {
                            Capabilities capabilities = this.A0L;
                            ThreadSummary threadSummary = this.A0I;
                            C65054Vlt.A17(capabilities, 0);
                            if (capabilities.A00(26) && (threadSummary == null || !threadSummary.A2G)) {
                                this.A04 = new ViewMembersGroupPromptAccessoryImplementation(this.A0A, this.A0E, this.A0H, threadSummary);
                                this.A08 = AbstractC32261lZ.A02;
                            }
                        }
                        this.A08 = AbstractC32261lZ.A03;
                    } else if (A002.booleanValue()) {
                        this.A04 = new ViewMembersGroupPromptAccessoryImplementation(this.A0A, this.A0E, this.A0H, this.A0I);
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

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r2.A02), 72341998182344810L) == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00c2, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L47;
     */
    @Override // X.InterfaceC27475DtO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int B18(String str) {
        int i;
        long j;
        GroupThreadData A03;
        JoinableInfo joinableInfo;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0K;
        c32381lm.A05("messaging.contextbanner.grouppromptaccessory.GroupPromptContextBannerAccessoryInterfaceSpec", "getAccessibilityResId");
        try {
            if (!str.equals("ADD_MEMBER") || !A01()) {
                if (str.equals("EDIT_NAME") && A02()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.contextbanner.grouppromptaccessory.editname.EditNameGroupPromptAccessoryImplementation", "getAccessibilityResId");
                    i = 2132021643;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    return i;
                }
                if (str.equals("VIEW_MEMBERS") && A03()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.contextbanner.grouppromptaccessory.viewmembers.ViewMembersGroupPromptAccessoryImplementation", "getAccessibilityResId");
                    i = 2132021668;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    return i;
                }
                if (!str.equals("CHANGE_THEME") || !A00()) {
                    c32381lm.A00();
                    return 0;
                }
                KDD.A1I(c32381lm, "getAccessibilityResId", A18);
                i = 2132021637;
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return i;
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.contextbanner.grouppromptaccessory.addmember.AddMemberGroupPromptAccessoryImplementation", "getAccessibilityResId");
            try {
                try {
                    AddMemberGroupPromptAccessoryImplementation addMemberGroupPromptAccessoryImplementation = this.A02;
                    ThreadSummary threadSummary = addMemberGroupPromptAccessoryImplementation.A04;
                    i = (threadSummary == null || (A03 = threadSummary.A03()) == null || (joinableInfo = A03.A06) == null || !joinableInfo.A06) ? 2132021631 : 2132021651;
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

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r2.A02), 72341998182344810L) == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00c2, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L47;
     */
    @Override // X.InterfaceC27475DtO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int CIb(String str) {
        int i;
        long j;
        GroupThreadData A03;
        JoinableInfo joinableInfo;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0K;
        c32381lm.A05("messaging.contextbanner.grouppromptaccessory.GroupPromptContextBannerAccessoryInterfaceSpec", "getLabelResId");
        try {
            if (!str.equals("ADD_MEMBER") || !A01()) {
                if (str.equals("EDIT_NAME") && A02()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.contextbanner.grouppromptaccessory.editname.EditNameGroupPromptAccessoryImplementation", "getLabelResId");
                    i = 2132021644;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    return i;
                }
                if (str.equals("VIEW_MEMBERS") && A03()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.contextbanner.grouppromptaccessory.viewmembers.ViewMembersGroupPromptAccessoryImplementation", "getLabelResId");
                    i = 2132021669;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    return i;
                }
                if (!str.equals("CHANGE_THEME") || !A00()) {
                    c32381lm.A00();
                    return 0;
                }
                KDD.A1I(c32381lm, "getLabelResId", A18);
                i = 2132021638;
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return i;
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.contextbanner.grouppromptaccessory.addmember.AddMemberGroupPromptAccessoryImplementation", "getLabelResId");
            try {
                try {
                    AddMemberGroupPromptAccessoryImplementation addMemberGroupPromptAccessoryImplementation = this.A02;
                    ThreadSummary threadSummary = addMemberGroupPromptAccessoryImplementation.A04;
                    i = (threadSummary == null || (A03 = threadSummary.A03()) == null || (joinableInfo = A03.A06) == null || !joinableInfo.A06) ? 2132021632 : 2132021652;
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

    /* JADX WARN: Code restructure failed: missing block: B:11:0x009d, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L41;
     */
    @Override // X.InterfaceC27475DtO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public EnumC34541qG CaK(String str) {
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0K;
        c32381lm.A05("messaging.contextbanner.grouppromptaccessory.GroupPromptContextBannerAccessoryInterfaceSpec", "getMigButtonIconName");
        EnumC34541qG enumC34541qG = null;
        try {
            try {
                try {
                    if (str.equals("ADD_MEMBER") && A01()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.contextbanner.grouppromptaccessory.addmember.AddMemberGroupPromptAccessoryImplementation", "getMigButtonIconName");
                        enumC34541qG = EnumC34541qG.A1J;
                        j = 4;
                    } else if (str.equals("EDIT_NAME") && A02()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.contextbanner.grouppromptaccessory.editname.EditNameGroupPromptAccessoryImplementation", "getMigButtonIconName");
                        enumC34541qG = EnumC34541qG.A26;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (str.equals("VIEW_MEMBERS") && A03()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.contextbanner.grouppromptaccessory.viewmembers.ViewMembersGroupPromptAccessoryImplementation", "getMigButtonIconName");
                        enumC34541qG = MobileConfigUnsafeContext.A0C(AbstractC23098Bag.A0Y(), 36315645002327750L) ? EnumC34541qG.A1E : EnumC34541qG.A1R;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (str.equals("CHANGE_THEME") && A00()) {
                        KDD.A1I(c32381lm, "getMigButtonIconName", A18);
                        enumC34541qG = EnumC34541qG.A22;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    return enumC34541qG;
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
            ?? A01 = A01();
            int i3 = A01;
            if (A02()) {
                i3 = A01 + 1;
            }
            int i4 = i3;
            if (A03()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A00()) {
                i5 = i4 + 1;
            }
            this.A00 = i5;
            i2 = i5;
        }
        String[] strArr2 = new String[i2];
        int i6 = 0;
        if (A01()) {
            strArr2[0] = "ADD_MEMBER";
            i6 = 1;
        }
        if (A02()) {
            strArr2[i6] = "EDIT_NAME";
            i6++;
        }
        if (A03()) {
            strArr2[i6] = "VIEW_MEMBERS";
            i6++;
        }
        if (A00()) {
            strArr2[i6] = "CHANGE_THEME";
        }
        this.A09 = strArr2;
        return strArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x00a3, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L38;
     */
    @Override // X.InterfaceC27475DtO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View.OnClickListener CmP(String str) {
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0K;
        c32381lm.A05("messaging.contextbanner.grouppromptaccessory.GroupPromptContextBannerAccessoryInterfaceSpec", "getOnClickListener");
        ViewOnClickListenerC43374LzE viewOnClickListenerC43374LzE = null;
        try {
            try {
                try {
                    if (!str.equals("ADD_MEMBER") || !A01()) {
                        if (str.equals("EDIT_NAME") && A02()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.contextbanner.grouppromptaccessory.editname.EditNameGroupPromptAccessoryImplementation", "getOnClickListener");
                            viewOnClickListenerC43374LzE = ViewOnClickListenerC43374LzE.A01(this.A03, 58);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return viewOnClickListenerC43374LzE;
                        }
                        if (str.equals("VIEW_MEMBERS") && A03()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.contextbanner.grouppromptaccessory.viewmembers.ViewMembersGroupPromptAccessoryImplementation", "getOnClickListener");
                            viewOnClickListenerC43374LzE = ViewOnClickListenerC43374LzE.A01(this.A04, 59);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return viewOnClickListenerC43374LzE;
                        }
                        if (str.equals("CHANGE_THEME") && A00()) {
                            KDD.A1I(c32381lm, "getOnClickListener", A18);
                            viewOnClickListenerC43374LzE = ViewOnClickListenerC43374LzE.A01(this.A01, 49);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        return viewOnClickListenerC43374LzE;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.contextbanner.grouppromptaccessory.addmember.AddMemberGroupPromptAccessoryImplementation", "getOnClickListener");
                    viewOnClickListenerC43374LzE = ViewOnClickListenerC43374LzE.A01(this.A02, 57);
                    j = 4;
                } catch (Exception e) {
                    throw e;
                }
            } finally {
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC27475DtO
    public String De3(String str) {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0K;
        c32381lm.A05("messaging.contextbanner.grouppromptaccessory.GroupPromptContextBannerAccessoryInterfaceSpec", "getTestKey");
        c32381lm.A00();
        return null;
    }
}
