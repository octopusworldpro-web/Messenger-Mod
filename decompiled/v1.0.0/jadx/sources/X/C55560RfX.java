package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.copylink.CopyLinkHscrollButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.nativesharesheet.NativeShareSheetHscrollButtonImplementation;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.plugins.externalsharehscrollbuttons.addtostory.AddToStoryHScrollButtonImplementation;
import com.facebook.messaging.publicchats.plugins.externalsharehscrollbuttons.sharetofacebook.ShareToFacebookHScrollButtonImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.RfX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55560RfX implements InterfaceC57440SWj {
    public int A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public InterfaceC27360Dr9 A03;
    public ThreadSummary A04;
    public C32371ll A05;
    public C32381lm A06;
    public MigColorScheme A07;
    public String A08;
    public String A09;
    public CopyLinkHscrollButtonImplementation A0A;
    public NativeShareSheetHscrollButtonImplementation A0B;
    public AddToStoryHScrollButtonImplementation A0C;
    public ShareToFacebookHScrollButtonImplementation A0D;
    public Object A0E;
    public Object A0F;
    public Object A0G;
    public Object A0H;
    public String[] A0I;

    public static AddToStoryHScrollButtonImplementation A00(FbUserSession fbUserSession, ThreadSummary threadSummary, MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A0v(fbUserSession);
        AddToStoryHScrollButtonImplementation addToStoryHScrollButtonImplementation = new AddToStoryHScrollButtonImplementation();
        addToStoryHScrollButtonImplementation.A04 = migColorScheme;
        addToStoryHScrollButtonImplementation.A03 = threadSummary;
        addToStoryHScrollButtonImplementation.A00 = fbUserSession;
        addToStoryHScrollButtonImplementation.A02 = C57742wP.A02(116128);
        addToStoryHScrollButtonImplementation.A01 = AbstractC23094Bac.A0D();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return addToStoryHScrollButtonImplementation;
    }

    private boolean A01() {
        Boolean EWM;
        Boolean A00;
        if (this.A0E == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.communitymessaging.externalsharehscrollbuttons.copylink.CopyLinkHscrollButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.copylink.CopyLinkHscrollButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.CommunitymessagingExternalsharehscrollbuttonsKillSwitch")) == null) ? R57.A00(c32381lm, A18) : EWM.booleanValue()) {
                            ThreadSummary threadSummary = this.A04;
                            String str = this.A08;
                            if (threadSummary != null && str != null) {
                                this.A0A = AbstractC54607Qzg.A00(this.A02, threadSummary, this.A07, str, this.A09);
                                this.A0E = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0E = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0A = AbstractC54607Qzg.A00(this.A02, this.A04, this.A07, this.A08, this.A09);
                        this.A0E = AbstractC32261lZ.A02;
                    } else {
                        this.A0E = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0E = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0E != AbstractC32261lZ.A03;
    }

    private boolean A02() {
        Boolean EWM;
        Boolean A00;
        if (this.A0F == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.communitymessaging.externalsharehscrollbuttons.nativesharesheet.NativeShareSheetHscrollButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.nativesharesheet.NativeShareSheetHscrollButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.CommunitymessagingExternalsharehscrollbuttonsKillSwitch")) == null) ? R57.A00(c32381lm, A18) : EWM.booleanValue()) {
                            ThreadSummary threadSummary = this.A04;
                            String str = this.A08;
                            if (threadSummary != null && str != null) {
                                this.A0B = AbstractC54609Qzi.A00(this.A02, threadSummary, this.A07, str, this.A09);
                                this.A0F = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0F = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0B = AbstractC54609Qzi.A00(this.A02, this.A04, this.A07, this.A08, this.A09);
                        this.A0F = AbstractC32261lZ.A02;
                    } else {
                        this.A0F = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0F = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0F != AbstractC32261lZ.A03;
    }

    private boolean A03() {
        boolean A00;
        Boolean bool;
        ThreadSummary threadSummary;
        Boolean EWM;
        Boolean A002;
        if (this.A0G == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.publicchats.externalsharehscrollbuttons.addtostory.AddToStoryHScrollButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.publicchats.plugins.externalsharehscrollbuttons.addtostory.AddToStoryHScrollButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.publicchats.plugins.externalsharehscrollbuttons.PublicchatsExternalsharehscrollbuttonsKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (R5B.A00 != i || (bool = R5B.A01) == null) ? R5B.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (!A00 || (threadSummary = this.A04) == null) {
                            this.A0G = AbstractC32261lZ.A03;
                        } else {
                            this.A0C = A00(this.A02, threadSummary, this.A07);
                            this.A0G = AbstractC32261lZ.A02;
                        }
                    } else if (A002.booleanValue()) {
                        this.A0C = A00(this.A02, this.A04, this.A07);
                        this.A0G = AbstractC32261lZ.A02;
                    } else {
                        this.A0G = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0G = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0G != AbstractC32261lZ.A03;
    }

    private boolean A04() {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (this.A0H == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.publicchats.externalsharehscrollbuttons.sharetofacebook.ShareToFacebookHScrollButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.publicchats.plugins.externalsharehscrollbuttons.sharetofacebook.ShareToFacebookHScrollButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.publicchats.plugins.externalsharehscrollbuttons.PublicchatsExternalsharehscrollbuttonsKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (R5B.A00 != i || (bool = R5B.A01) == null) ? R5B.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            ThreadSummary threadSummary = this.A04;
                            String str = this.A08;
                            if (threadSummary != null && str != null && str.length() != 0) {
                                FbUserSession fbUserSession = this.A02;
                                MigColorScheme migColorScheme = this.A07;
                                C65054Vlt.A17(fbUserSession, 0);
                                C65054Vlt.A17(migColorScheme, 1);
                                ShareToFacebookHScrollButtonImplementation shareToFacebookHScrollButtonImplementation = new ShareToFacebookHScrollButtonImplementation();
                                shareToFacebookHScrollButtonImplementation.A00 = fbUserSession;
                                shareToFacebookHScrollButtonImplementation.A02 = migColorScheme;
                                shareToFacebookHScrollButtonImplementation.A01 = threadSummary;
                                shareToFacebookHScrollButtonImplementation.A03 = str;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A0D = shareToFacebookHScrollButtonImplementation;
                                this.A0H = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0H = AbstractC32261lZ.A03;
                    } else if (A002.booleanValue()) {
                        FbUserSession fbUserSession2 = this.A02;
                        MigColorScheme migColorScheme2 = this.A07;
                        ThreadSummary threadSummary2 = this.A04;
                        String str2 = this.A08;
                        C65054Vlt.A17(fbUserSession2, 0);
                        C65054Vlt.A17(migColorScheme2, 1);
                        ShareToFacebookHScrollButtonImplementation shareToFacebookHScrollButtonImplementation2 = new ShareToFacebookHScrollButtonImplementation();
                        shareToFacebookHScrollButtonImplementation2.A00 = fbUserSession2;
                        shareToFacebookHScrollButtonImplementation2.A02 = migColorScheme2;
                        shareToFacebookHScrollButtonImplementation2.A01 = threadSummary2;
                        shareToFacebookHScrollButtonImplementation2.A03 = str2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0D = shareToFacebookHScrollButtonImplementation2;
                        this.A0H = AbstractC32261lZ.A02;
                    } else {
                        this.A0H = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0H = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0H != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0125, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L38;
     */
    @Override // X.InterfaceC57440SWj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C90464fK BLB(C25611Wa c25611Wa, String str) {
        C90464fK A00;
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        c32381lm.A05("messaging.communitymessaging.externalsharehscrollbutton.ExternalShareHscrollButtonInterfaceSpec", "getButton");
        try {
            try {
                try {
                    if (!str.equals("SHARE_TO_FACEBOOK") || !A04()) {
                        if (str.equals("ADD_TO_STORY") && A03()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.publicchats.externalsharehscrollbuttons.addtostory.AddToStoryHScrollButtonImplementation", "getButton");
                            AddToStoryHScrollButtonImplementation addToStoryHScrollButtonImplementation = this.A0C;
                            C65054Vlt.A13(c25611Wa);
                            C90474fL A08 = C90464fK.A08(c25611Wa);
                            A08.A2A(addToStoryHScrollButtonImplementation.A00);
                            A08.A2B(EnumC34541qG.A2f);
                            A08.A28();
                            A08.A2G(addToStoryHScrollButtonImplementation.A04);
                            Context context = c25611Wa.A0B;
                            AbstractC51772PlO.A1D(A08, context.getString(2132018180));
                            A08.A24(context.getString(2132018179));
                            A08.A1M(new C43582Lz(null, null, new C80164byz(c25611Wa, addToStoryHScrollButtonImplementation, 0)));
                            A08.A1t("hscroll_add_to_story_button");
                            A00 = A08.A26();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A00;
                        }
                        if (str.equals("COPY_LINK") && A01()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.externalsharehscrollbuttons.copylink.CopyLinkHscrollButtonImplementation", "getButton");
                            A00 = this.A0A.A01(c25611Wa);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A00;
                        }
                        if (!str.equals("NATIVE_SHARE_SHEET") || !A02()) {
                            return null;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.externalsharehscrollbuttons.nativesharesheet.NativeShareSheetHscrollButtonImplementation", "getButton");
                        A00 = this.A0B.A00(c25611Wa);
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return A00;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.externalsharehscrollbuttons.sharetofacebook.ShareToFacebookHScrollButtonImplementation", "getButton");
                    ShareToFacebookHScrollButtonImplementation shareToFacebookHScrollButtonImplementation = this.A0D;
                    C65054Vlt.A13(c25611Wa);
                    C90474fL A082 = C90464fK.A08(c25611Wa);
                    A082.A2A(shareToFacebookHScrollButtonImplementation.A00);
                    A082.A2B(EnumC34541qG.A05);
                    A082.A28();
                    A082.A2G(shareToFacebookHScrollButtonImplementation.A02);
                    Context context2 = c25611Wa.A0B;
                    AbstractC51772PlO.A1D(A082, context2.getString(2132038869));
                    A082.A24(context2.getString(2132038868));
                    A082.A1M(new C43582Lz(null, null, new C80164byz(c25611Wa, shareToFacebookHScrollButtonImplementation, 1)));
                    A082.A1t("hscroll_copy_link_button");
                    A00 = A082.A26();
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
    @Override // X.InterfaceC57440SWj
    public String[] Ceu() {
        String[] strArr = this.A0I;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A04 = A04();
            int i3 = A04;
            if (A03()) {
                i3 = A04 + 1;
            }
            int i4 = i3;
            if (A01()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A02()) {
                i5 = i4 + 1;
            }
            this.A00 = i5;
            i2 = i5;
        }
        String[] strArr2 = new String[i2];
        int i6 = 0;
        if (A04()) {
            strArr2[0] = "SHARE_TO_FACEBOOK";
            i6 = 1;
        }
        if (A03()) {
            strArr2[i6] = "ADD_TO_STORY";
            i6++;
        }
        if (A01()) {
            strArr2[i6] = "COPY_LINK";
            i6++;
        }
        if (A02()) {
            strArr2[i6] = "NATIVE_SHARE_SHEET";
        }
        this.A0I = strArr2;
        return strArr2;
    }
}
