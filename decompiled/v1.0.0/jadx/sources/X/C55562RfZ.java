package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.copylink.CopyLinkHscrollButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.nativemessagingapp.NativeMessagingAppHscrollButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.nativesharesheet.NativeShareSheetHscrollButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.qrcode.QRCodeHscrollButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetoinstagram.ShareToInstagramHscrollButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetoline.ShareToLineHscrollButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetopage.ShareToPageHscrollButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetostory.ShareToStoryHscrollButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetotelegram.ShareToTelegramHscrollButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetowhatsapp.ShareToWhatsAppHscrollButtonImplementation;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.RfZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55562RfZ implements InterfaceC57440SWj {
    public int A00;
    public AbstractC06590Wk A01;
    public C2IJ A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public ShareToStoryHscrollButtonImplementation A05;
    public ThreadSummary A06;
    public C32371ll A07;
    public C32381lm A08;
    public MigColorScheme A09;
    public Object A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public CopyLinkHscrollButtonImplementation A0F;
    public NativeMessagingAppHscrollButtonImplementation A0G;
    public NativeShareSheetHscrollButtonImplementation A0H;
    public QRCodeHscrollButtonImplementation A0I;
    public ShareToInstagramHscrollButtonImplementation A0J;
    public ShareToLineHscrollButtonImplementation A0K;
    public ShareToPageHscrollButtonImplementation A0L;
    public ShareToTelegramHscrollButtonImplementation A0M;
    public ShareToWhatsAppHscrollButtonImplementation A0N;
    public Object A0O;
    public Object A0P;
    public Object A0Q;
    public Object A0R;
    public Object A0S;
    public Object A0T;
    public Object A0U;
    public Object A0V;
    public Object A0W;
    public String[] A0X;

    public static void A00(FbUserSession fbUserSession, C55562RfZ c55562RfZ, ThreadSummary threadSummary, MigColorScheme migColorScheme, String str) {
        String str2 = c55562RfZ.A0E;
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A0w(fbUserSession);
        ShareToStoryHscrollButtonImplementation shareToStoryHscrollButtonImplementation = new ShareToStoryHscrollButtonImplementation();
        shareToStoryHscrollButtonImplementation.A03 = migColorScheme;
        shareToStoryHscrollButtonImplementation.A02 = threadSummary;
        shareToStoryHscrollButtonImplementation.A04 = str;
        shareToStoryHscrollButtonImplementation.A00 = fbUserSession;
        shareToStoryHscrollButtonImplementation.A05 = str2;
        shareToStoryHscrollButtonImplementation.A01 = new C57742wP(164369);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c55562RfZ.A05 = shareToStoryHscrollButtonImplementation;
        c55562RfZ.A0A = AbstractC32261lZ.A02;
    }

    private boolean A01() {
        Boolean EWM;
        Boolean A00;
        if (this.A0O == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A08;
            c32381lm.A02("messaging.communitymessaging.externalsharehscrollbuttons.copylink.CopyLinkHscrollButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A07;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.copylink.CopyLinkHscrollButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.CommunitymessagingExternalsharehscrollbuttonsKillSwitch")) == null) ? R57.A00(c32381lm, A18) : EWM.booleanValue()) {
                            ThreadSummary threadSummary = this.A06;
                            String str = this.A0D;
                            if (threadSummary != null && str != null) {
                                this.A0F = AbstractC54607Qzg.A00(this.A03, threadSummary, this.A09, str, this.A0E);
                                this.A0O = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0O = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0F = AbstractC54607Qzg.A00(this.A03, this.A06, this.A09, this.A0D, this.A0E);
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

    private boolean A02() {
        Boolean EWM;
        Boolean A00;
        if (this.A0P == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A08;
            c32381lm.A02("messaging.communitymessaging.externalsharehscrollbuttons.nativemessagingapp.NativeMessagingAppHscrollButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A07;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.nativemessagingapp.NativeMessagingAppHscrollButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.CommunitymessagingExternalsharehscrollbuttonsKillSwitch")) == null) ? R57.A00(c32381lm, A18) : EWM.booleanValue()) {
                            ThreadSummary threadSummary = this.A06;
                            String str = this.A0D;
                            if (threadSummary != null && str != null) {
                                this.A0G = AbstractC54608Qzh.A00(this.A03, threadSummary, this.A09, str, this.A0E);
                                this.A0P = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0P = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0G = AbstractC54608Qzh.A00(this.A03, this.A06, this.A09, this.A0D, this.A0E);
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

    private boolean A03() {
        Boolean EWM;
        Boolean A00;
        if (this.A0Q == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A08;
            c32381lm.A02("messaging.communitymessaging.externalsharehscrollbuttons.nativesharesheet.NativeShareSheetHscrollButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A07;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.nativesharesheet.NativeShareSheetHscrollButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.CommunitymessagingExternalsharehscrollbuttonsKillSwitch")) == null) ? R57.A00(c32381lm, A18) : EWM.booleanValue()) {
                            ThreadSummary threadSummary = this.A06;
                            String str = this.A0D;
                            if (threadSummary != null && str != null) {
                                this.A0H = AbstractC54609Qzi.A00(this.A03, threadSummary, this.A09, str, this.A0E);
                                this.A0Q = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0Q = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0H = AbstractC54609Qzi.A00(this.A03, this.A06, this.A09, this.A0D, this.A0E);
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

    private boolean A04() {
        Boolean EWM;
        Boolean A00;
        if (this.A0R == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A08;
            c32381lm.A02("messaging.communitymessaging.externalsharehscrollbuttons.qrcode.QRCodeHscrollButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A07;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.qrcode.QRCodeHscrollButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.CommunitymessagingExternalsharehscrollbuttonsKillSwitch")) == null) ? R57.A00(c32381lm, A18) : EWM.booleanValue()) {
                            ThreadSummary threadSummary = this.A06;
                            String str = this.A0D;
                            FbUserSession fbUserSession = this.A03;
                            if (threadSummary != null && str != null) {
                                this.A0I = AbstractC54610Qzj.A00(this.A01, fbUserSession, threadSummary, this.A09, str, this.A0E);
                                this.A0R = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0R = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0I = AbstractC54610Qzj.A00(this.A01, this.A03, this.A06, this.A09, this.A0D, this.A0E);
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

    private boolean A05() {
        Boolean EWM;
        Boolean A00;
        if (this.A0S == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A08;
            c32381lm.A02("messaging.communitymessaging.externalsharehscrollbuttons.sharetoinstagram.ShareToInstagramHscrollButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A07;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetoinstagram.ShareToInstagramHscrollButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.CommunitymessagingExternalsharehscrollbuttonsKillSwitch")) == null) ? R57.A00(c32381lm, A18) : EWM.booleanValue()) {
                            ThreadSummary threadSummary = this.A06;
                            String str = this.A0D;
                            if (threadSummary != null && str != null) {
                                this.A0J = AbstractC54611Qzk.A00(this.A03, threadSummary, this.A09, str, this.A0E);
                                this.A0S = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0S = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0J = AbstractC54611Qzk.A00(this.A03, this.A06, this.A09, this.A0D, this.A0E);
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

    private boolean A06() {
        Boolean EWM;
        Boolean A00;
        if (this.A0T == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A08;
            c32381lm.A02("messaging.communitymessaging.externalsharehscrollbuttons.sharetoline.ShareToLineHscrollButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A07;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetoline.ShareToLineHscrollButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.CommunitymessagingExternalsharehscrollbuttonsKillSwitch")) == null) ? R57.A00(c32381lm, A18) : EWM.booleanValue()) {
                            ThreadSummary threadSummary = this.A06;
                            String str = this.A0D;
                            if (threadSummary != null && str != null) {
                                this.A0K = AbstractC54612Qzl.A00(this.A02, this.A03, threadSummary, this.A09, str, this.A0E);
                                this.A0T = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0T = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0K = AbstractC54612Qzl.A00(this.A02, this.A03, this.A06, this.A09, this.A0D, this.A0E);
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

    private boolean A07() {
        Boolean EWM;
        Boolean A00;
        if (this.A0U == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A08;
            c32381lm.A02("messaging.communitymessaging.externalsharehscrollbuttons.sharetopage.ShareToPageHscrollButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A07;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetopage.ShareToPageHscrollButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.CommunitymessagingExternalsharehscrollbuttonsKillSwitch")) == null) ? R57.A00(c32381lm, A18) : EWM.booleanValue()) {
                            ThreadSummary threadSummary = this.A06;
                            String str = this.A0D;
                            FbUserSession fbUserSession = this.A03;
                            C65054Vlt.A0v(fbUserSession);
                            if (threadSummary != null && str != null) {
                                C65054Vlt.A0r(C57822wX.A01(50659));
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316332197685686L)) {
                                    MigColorScheme migColorScheme = this.A09;
                                    String str2 = this.A0E;
                                    C65054Vlt.A17(migColorScheme, 0);
                                    ShareToPageHscrollButtonImplementation shareToPageHscrollButtonImplementation = new ShareToPageHscrollButtonImplementation();
                                    shareToPageHscrollButtonImplementation.A02 = migColorScheme;
                                    shareToPageHscrollButtonImplementation.A01 = threadSummary;
                                    shareToPageHscrollButtonImplementation.A03 = str;
                                    shareToPageHscrollButtonImplementation.A04 = str2;
                                    shareToPageHscrollButtonImplementation.A00 = fbUserSession;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0L = shareToPageHscrollButtonImplementation;
                                    this.A0U = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        this.A0U = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        MigColorScheme migColorScheme2 = this.A09;
                        ThreadSummary threadSummary2 = this.A06;
                        String str3 = this.A0D;
                        String str4 = this.A0E;
                        FbUserSession fbUserSession2 = this.A03;
                        C65054Vlt.A17(migColorScheme2, 0);
                        C65054Vlt.A0x(fbUserSession2);
                        ShareToPageHscrollButtonImplementation shareToPageHscrollButtonImplementation2 = new ShareToPageHscrollButtonImplementation();
                        shareToPageHscrollButtonImplementation2.A02 = migColorScheme2;
                        shareToPageHscrollButtonImplementation2.A01 = threadSummary2;
                        shareToPageHscrollButtonImplementation2.A03 = str3;
                        shareToPageHscrollButtonImplementation2.A04 = str4;
                        shareToPageHscrollButtonImplementation2.A00 = fbUserSession2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0L = shareToPageHscrollButtonImplementation2;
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

    private boolean A08() {
        Boolean EWM;
        Boolean A00;
        if (this.A0A == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A08;
            c32381lm.A02("messaging.communitymessaging.externalsharehscrollbuttons.sharetostory.ShareToStoryHscrollButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A07;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetostory.ShareToStoryHscrollButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.CommunitymessagingExternalsharehscrollbuttonsKillSwitch")) == null) ? R57.A00(c32381lm, A18) : EWM.booleanValue()) {
                            ThreadSummary threadSummary = this.A06;
                            FbUserSession fbUserSession = this.A03;
                            String str = this.A0C;
                            C65054Vlt.A17(fbUserSession, 1);
                            if (threadSummary != null) {
                                C65054Vlt.A0r(C57822wX.A01(50659));
                                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316332197489076L)) {
                                    if (str != null) {
                                        Long.parseLong(str);
                                    }
                                }
                                if (!AbstractC43090Lry.A02(fbUserSession, threadSummary)) {
                                    A00(fbUserSession, this, threadSummary, this.A09, this.A0B);
                                }
                            }
                        }
                        this.A0A = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        A00(this.A03, this, this.A06, this.A09, this.A0B);
                    } else {
                        this.A0A = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0A = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0A != AbstractC32261lZ.A03;
    }

    private boolean A09() {
        Boolean EWM;
        Boolean A00;
        if (this.A0V == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A08;
            c32381lm.A02("messaging.communitymessaging.externalsharehscrollbuttons.sharetotelegram.ShareToTelegramHscrollButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A07;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetotelegram.ShareToTelegramHscrollButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.CommunitymessagingExternalsharehscrollbuttonsKillSwitch")) == null) ? R57.A00(c32381lm, A18) : EWM.booleanValue()) {
                            ThreadSummary threadSummary = this.A06;
                            String str = this.A0D;
                            if (threadSummary != null && str != null) {
                                this.A0M = AbstractC54613Qzm.A00(this.A02, this.A03, threadSummary, this.A09, str, this.A0E);
                                this.A0V = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0V = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0M = AbstractC54613Qzm.A00(this.A02, this.A03, this.A06, this.A09, this.A0D, this.A0E);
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

    private boolean A0A() {
        Boolean EWM;
        Boolean A00;
        if (this.A0W == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A08;
            c32381lm.A02("messaging.communitymessaging.externalsharehscrollbuttons.sharetowhatsapp.ShareToWhatsAppHscrollButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A07;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetowhatsapp.ShareToWhatsAppHscrollButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.CommunitymessagingExternalsharehscrollbuttonsKillSwitch")) == null) ? R57.A00(c32381lm, A18) : EWM.booleanValue()) {
                            ThreadSummary threadSummary = this.A06;
                            String str = this.A0D;
                            if (threadSummary != null && str != null) {
                                this.A0N = AbstractC54614Qzn.A00(this.A03, threadSummary, this.A09, str, this.A0E);
                                this.A0W = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0W = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0N = AbstractC54614Qzn.A00(this.A03, this.A06, this.A09, this.A0D, this.A0E);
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

    /* JADX WARN: Code restructure failed: missing block: B:25:0x01fa, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L92;
     */
    @Override // X.InterfaceC57440SWj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C90464fK BLB(C25611Wa c25611Wa, String str) {
        C90464fK A00;
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A08;
        c32381lm.A05("messaging.communitymessaging.externalsharehscrollbutton.ExternalShareHscrollButtonInterfaceSpec", "getButton");
        try {
            try {
                try {
                    if (str.equals("COPY_LINK") && A01()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.externalsharehscrollbuttons.copylink.CopyLinkHscrollButtonImplementation", "getButton");
                        A00 = this.A0F.A01(c25611Wa);
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return A00;
                    }
                    if (!str.equals("SHARE_TO_PAGE") || !A07()) {
                        if (str.equals("NATIVE_MESSAGING_APP") && A02()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.externalsharehscrollbuttons.nativemessagingapp.NativeMessagingAppHscrollButtonImplementation", "getButton");
                            A00 = this.A0G.A00(c25611Wa);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A00;
                        }
                        if (str.equals("NATIVE_SHARE_SHEET") && A03()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.externalsharehscrollbuttons.nativesharesheet.NativeShareSheetHscrollButtonImplementation", "getButton");
                            A00 = this.A0H.A00(c25611Wa);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A00;
                        }
                        if (str.equals("QR_CODE") && A04()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.externalsharehscrollbuttons.qrcode.QRCodeHscrollButtonImplementation", "getButton");
                            A00 = this.A0I.A00(c25611Wa);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A00;
                        }
                        if (str.equals("SHARE_TO_INSTAGRAM") && A05()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.externalsharehscrollbuttons.sharetoinstagram.ShareToInstagramHscrollButtonImplementation", "getButton");
                            A00 = this.A0J.A00(c25611Wa);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A00;
                        }
                        if (str.equals("SHARE_TO_LINE") && A06()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.externalsharehscrollbuttons.sharetoline.ShareToLineHscrollButtonImplementation", "getButton");
                            A00 = this.A0K.A00(c25611Wa);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A00;
                        }
                        if (str.equals("SHARE_TO_STORY") && A08()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.externalsharehscrollbuttons.sharetostory.ShareToStoryHscrollButtonImplementation", "getButton");
                            ShareToStoryHscrollButtonImplementation shareToStoryHscrollButtonImplementation = this.A05;
                            C65054Vlt.A13(c25611Wa);
                            C90474fL A08 = C90464fK.A08(c25611Wa);
                            A08.A2A(shareToStoryHscrollButtonImplementation.A00);
                            A08.A2B(EnumC34541qG.A2g);
                            A08.A28();
                            A08.A2G(shareToStoryHscrollButtonImplementation.A03);
                            AbstractC51772PlO.A1D(A08, c25611Wa.A0M(2132038881));
                            A08.A24(c25611Wa.A0M(2132038880));
                            A08.A1M(new C43582Lz(null, null, new SQX(shareToStoryHscrollButtonImplementation, c25611Wa, 7)));
                            A00 = A08.A26();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A00;
                        }
                        if (str.equals("SHARE_TO_TELEGRAM") && A09()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.externalsharehscrollbuttons.sharetotelegram.ShareToTelegramHscrollButtonImplementation", "getButton");
                            A00 = this.A0M.A00(c25611Wa);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A00;
                        }
                        if (!str.equals("SHARE_TO_WHATSAPP") || !A0A()) {
                            return null;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.externalsharehscrollbuttons.sharetowhatsapp.ShareToWhatsAppHscrollButtonImplementation", "getButton");
                        A00 = this.A0N.A00(c25611Wa);
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return A00;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.externalsharehscrollbuttons.sharetopage.ShareToPageHscrollButtonImplementation", "getButton");
                    ShareToPageHscrollButtonImplementation shareToPageHscrollButtonImplementation = this.A0L;
                    C65054Vlt.A13(c25611Wa);
                    C90474fL A082 = C90464fK.A08(c25611Wa);
                    A082.A2A(shareToPageHscrollButtonImplementation.A00);
                    A082.A2B(EnumC34541qG.A15);
                    A082.A28();
                    A082.A2G(shareToPageHscrollButtonImplementation.A02);
                    C25631Wc c25631Wc = c25611Wa.A0E;
                    AbstractC51772PlO.A1D(A082, AbstractC51772PlO.A0g(c25631Wc, 2132038879));
                    A082.A24(c25631Wc.A0A(2132038879));
                    A082.A1M(new C43582Lz(null, null, new C108058kwt(c25611Wa, shareToPageHscrollButtonImplementation, 0)));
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

    /* JADX WARN: Type inference failed for: r1v10, types: [boolean, int] */
    @Override // X.InterfaceC57440SWj
    public String[] Ceu() {
        String[] strArr = this.A0X;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A01 = A01();
            int i3 = A01;
            if (A07()) {
                i3 = A01 + 1;
            }
            int i4 = i3;
            if (A02()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A03()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A04()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A05()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A06()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A08()) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A09()) {
                i10 = i9 + 1;
            }
            int i11 = i10;
            if (A0A()) {
                i11 = i10 + 1;
            }
            this.A00 = i11;
            i2 = i11;
        }
        String[] strArr2 = new String[i2];
        int i12 = 0;
        if (A01()) {
            strArr2[0] = "COPY_LINK";
            i12 = 1;
        }
        if (A07()) {
            strArr2[i12] = "SHARE_TO_PAGE";
            i12++;
        }
        if (A02()) {
            strArr2[i12] = "NATIVE_MESSAGING_APP";
            i12++;
        }
        if (A03()) {
            strArr2[i12] = "NATIVE_SHARE_SHEET";
            i12++;
        }
        if (A04()) {
            strArr2[i12] = "QR_CODE";
            i12++;
        }
        if (A05()) {
            strArr2[i12] = "SHARE_TO_INSTAGRAM";
            i12++;
        }
        if (A06()) {
            strArr2[i12] = "SHARE_TO_LINE";
            i12++;
        }
        if (A08()) {
            strArr2[i12] = "SHARE_TO_STORY";
            i12++;
        }
        if (A09()) {
            strArr2[i12] = "SHARE_TO_TELEGRAM";
            i12++;
        }
        if (A0A()) {
            strArr2[i12] = "SHARE_TO_WHATSAPP";
        }
        this.A0X = strArr2;
        return strArr2;
    }
}
