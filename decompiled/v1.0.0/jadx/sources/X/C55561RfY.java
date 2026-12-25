package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.copylink.CopyLinkHscrollButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.nativemessagingapp.NativeMessagingAppHscrollButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.nativesharesheet.NativeShareSheetHscrollButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.qrcode.QRCodeHscrollButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetoinstagram.ShareToInstagramHscrollButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetoline.ShareToLineHscrollButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetotelegram.ShareToTelegramHscrollButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetowhatsapp.ShareToWhatsAppHscrollButtonImplementation;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.RfY, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55561RfY implements InterfaceC57440SWj {
    public int A00;
    public AbstractC06590Wk A01;
    public C2IJ A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public ThreadSummary A05;
    public C32371ll A06;
    public C32381lm A07;
    public MigColorScheme A08;
    public String A09;
    public String A0A;
    public CopyLinkHscrollButtonImplementation A0B;
    public NativeMessagingAppHscrollButtonImplementation A0C;
    public NativeShareSheetHscrollButtonImplementation A0D;
    public QRCodeHscrollButtonImplementation A0E;
    public ShareToInstagramHscrollButtonImplementation A0F;
    public ShareToLineHscrollButtonImplementation A0G;
    public ShareToTelegramHscrollButtonImplementation A0H;
    public ShareToWhatsAppHscrollButtonImplementation A0I;
    public Object A0J;
    public Object A0K;
    public Object A0L;
    public Object A0M;
    public Object A0N;
    public Object A0O;
    public Object A0P;
    public Object A0Q;
    public String[] A0R;

    private boolean A00() {
        Boolean EWM;
        Boolean A00;
        if (this.A0J == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            c32381lm.A02("messaging.communitymessaging.externalsharehscrollbuttons.copylink.CopyLinkHscrollButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.copylink.CopyLinkHscrollButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.CommunitymessagingExternalsharehscrollbuttonsKillSwitch")) == null) ? R57.A00(c32381lm, A18) : EWM.booleanValue()) {
                            ThreadSummary threadSummary = this.A05;
                            String str = this.A09;
                            if (threadSummary != null && str != null) {
                                this.A0B = AbstractC54607Qzg.A00(this.A03, threadSummary, this.A08, str, this.A0A);
                                this.A0J = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0J = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0B = AbstractC54607Qzg.A00(this.A03, this.A05, this.A08, this.A09, this.A0A);
                        this.A0J = AbstractC32261lZ.A02;
                    } else {
                        this.A0J = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0J = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0J != AbstractC32261lZ.A03;
    }

    private boolean A01() {
        Boolean EWM;
        Boolean A00;
        if (this.A0K == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            c32381lm.A02("messaging.communitymessaging.externalsharehscrollbuttons.nativemessagingapp.NativeMessagingAppHscrollButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.nativemessagingapp.NativeMessagingAppHscrollButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.CommunitymessagingExternalsharehscrollbuttonsKillSwitch")) == null) ? R57.A00(c32381lm, A18) : EWM.booleanValue()) {
                            ThreadSummary threadSummary = this.A05;
                            String str = this.A09;
                            if (threadSummary != null && str != null) {
                                this.A0C = AbstractC54608Qzh.A00(this.A03, threadSummary, this.A08, str, this.A0A);
                                this.A0K = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0K = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0C = AbstractC54608Qzh.A00(this.A03, this.A05, this.A08, this.A09, this.A0A);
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
            C32381lm c32381lm = this.A07;
            c32381lm.A02("messaging.communitymessaging.externalsharehscrollbuttons.nativesharesheet.NativeShareSheetHscrollButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.nativesharesheet.NativeShareSheetHscrollButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.CommunitymessagingExternalsharehscrollbuttonsKillSwitch")) == null) ? R57.A00(c32381lm, A18) : EWM.booleanValue()) {
                            ThreadSummary threadSummary = this.A05;
                            String str = this.A09;
                            if (threadSummary != null && str != null) {
                                this.A0D = AbstractC54609Qzi.A00(this.A03, threadSummary, this.A08, str, this.A0A);
                                this.A0L = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0L = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0D = AbstractC54609Qzi.A00(this.A03, this.A05, this.A08, this.A09, this.A0A);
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
            C32381lm c32381lm = this.A07;
            c32381lm.A02("messaging.communitymessaging.externalsharehscrollbuttons.qrcode.QRCodeHscrollButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.qrcode.QRCodeHscrollButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.CommunitymessagingExternalsharehscrollbuttonsKillSwitch")) == null) ? R57.A00(c32381lm, A18) : EWM.booleanValue()) {
                            ThreadSummary threadSummary = this.A05;
                            String str = this.A09;
                            FbUserSession fbUserSession = this.A03;
                            if (threadSummary != null && str != null) {
                                this.A0E = AbstractC54610Qzj.A00(this.A01, fbUserSession, threadSummary, this.A08, str, this.A0A);
                                this.A0M = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0M = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0E = AbstractC54610Qzj.A00(this.A01, this.A03, this.A05, this.A08, this.A09, this.A0A);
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
            C32381lm c32381lm = this.A07;
            c32381lm.A02("messaging.communitymessaging.externalsharehscrollbuttons.sharetoinstagram.ShareToInstagramHscrollButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetoinstagram.ShareToInstagramHscrollButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.CommunitymessagingExternalsharehscrollbuttonsKillSwitch")) == null) ? R57.A00(c32381lm, A18) : EWM.booleanValue()) {
                            ThreadSummary threadSummary = this.A05;
                            String str = this.A09;
                            if (threadSummary != null && str != null) {
                                this.A0F = AbstractC54611Qzk.A00(this.A03, threadSummary, this.A08, str, this.A0A);
                                this.A0N = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0N = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0F = AbstractC54611Qzk.A00(this.A03, this.A05, this.A08, this.A09, this.A0A);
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
            C32381lm c32381lm = this.A07;
            c32381lm.A02("messaging.communitymessaging.externalsharehscrollbuttons.sharetoline.ShareToLineHscrollButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetoline.ShareToLineHscrollButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.CommunitymessagingExternalsharehscrollbuttonsKillSwitch")) == null) ? R57.A00(c32381lm, A18) : EWM.booleanValue()) {
                            ThreadSummary threadSummary = this.A05;
                            String str = this.A09;
                            if (threadSummary != null && str != null) {
                                this.A0G = AbstractC54612Qzl.A00(this.A02, this.A03, threadSummary, this.A08, str, this.A0A);
                                this.A0O = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0O = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0G = AbstractC54612Qzl.A00(this.A02, this.A03, this.A05, this.A08, this.A09, this.A0A);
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
            C32381lm c32381lm = this.A07;
            c32381lm.A02("messaging.communitymessaging.externalsharehscrollbuttons.sharetotelegram.ShareToTelegramHscrollButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetotelegram.ShareToTelegramHscrollButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.CommunitymessagingExternalsharehscrollbuttonsKillSwitch")) == null) ? R57.A00(c32381lm, A18) : EWM.booleanValue()) {
                            ThreadSummary threadSummary = this.A05;
                            String str = this.A09;
                            if (threadSummary != null && str != null) {
                                this.A0H = AbstractC54613Qzm.A00(this.A02, this.A03, threadSummary, this.A08, str, this.A0A);
                                this.A0P = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0P = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0H = AbstractC54613Qzm.A00(this.A02, this.A03, this.A05, this.A08, this.A09, this.A0A);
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
        Boolean EWM;
        Boolean A00;
        if (this.A0Q == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            c32381lm.A02("messaging.communitymessaging.externalsharehscrollbuttons.sharetowhatsapp.ShareToWhatsAppHscrollButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetowhatsapp.ShareToWhatsAppHscrollButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.CommunitymessagingExternalsharehscrollbuttonsKillSwitch")) == null) ? R57.A00(c32381lm, A18) : EWM.booleanValue()) {
                            ThreadSummary threadSummary = this.A05;
                            String str = this.A09;
                            if (threadSummary != null && str != null) {
                                this.A0I = AbstractC54614Qzn.A00(this.A03, threadSummary, this.A08, str, this.A0A);
                                this.A0Q = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0Q = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0I = AbstractC54614Qzn.A00(this.A03, this.A05, this.A08, this.A09, this.A0A);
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

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0138, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L74;
     */
    @Override // X.InterfaceC57440SWj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C90464fK BLB(C25611Wa c25611Wa, String str) {
        C90464fK A00;
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.communitymessaging.externalsharehscrollbutton.ExternalShareHscrollButtonInterfaceSpec", "getButton");
        try {
            try {
                try {
                    if (!str.equals("COPY_LINK") || !A00()) {
                        if (str.equals("QR_CODE") && A03()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.externalsharehscrollbuttons.qrcode.QRCodeHscrollButtonImplementation", "getButton");
                            A00 = this.A0E.A00(c25611Wa);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A00;
                        }
                        if (str.equals("SHARE_TO_INSTAGRAM") && A04()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.externalsharehscrollbuttons.sharetoinstagram.ShareToInstagramHscrollButtonImplementation", "getButton");
                            A00 = this.A0F.A00(c25611Wa);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A00;
                        }
                        if (str.equals("SHARE_TO_WHATSAPP") && A07()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.externalsharehscrollbuttons.sharetowhatsapp.ShareToWhatsAppHscrollButtonImplementation", "getButton");
                            A00 = this.A0I.A00(c25611Wa);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A00;
                        }
                        if (str.equals("NATIVE_MESSAGING_APP") && A01()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.externalsharehscrollbuttons.nativemessagingapp.NativeMessagingAppHscrollButtonImplementation", "getButton");
                            A00 = this.A0C.A00(c25611Wa);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A00;
                        }
                        if (str.equals("NATIVE_SHARE_SHEET") && A02()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.externalsharehscrollbuttons.nativesharesheet.NativeShareSheetHscrollButtonImplementation", "getButton");
                            A00 = this.A0D.A00(c25611Wa);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A00;
                        }
                        if (str.equals("SHARE_TO_LINE") && A05()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.externalsharehscrollbuttons.sharetoline.ShareToLineHscrollButtonImplementation", "getButton");
                            A00 = this.A0G.A00(c25611Wa);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A00;
                        }
                        if (!str.equals("SHARE_TO_TELEGRAM") || !A06()) {
                            return null;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.externalsharehscrollbuttons.sharetotelegram.ShareToTelegramHscrollButtonImplementation", "getButton");
                        A00 = this.A0H.A00(c25611Wa);
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return A00;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.externalsharehscrollbuttons.copylink.CopyLinkHscrollButtonImplementation", "getButton");
                    A00 = this.A0B.A01(c25611Wa);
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

    /* JADX WARN: Type inference failed for: r1v8, types: [boolean, int] */
    @Override // X.InterfaceC57440SWj
    public String[] Ceu() {
        String[] strArr = this.A0R;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A00 = A00();
            int i3 = A00;
            if (A03()) {
                i3 = A00 + 1;
            }
            int i4 = i3;
            if (A04()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A07()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A01()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A02()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A05()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A06()) {
                i9 = i8 + 1;
            }
            this.A00 = i9;
            i2 = i9;
        }
        String[] strArr2 = new String[i2];
        int i10 = 0;
        if (A00()) {
            strArr2[0] = "COPY_LINK";
            i10 = 1;
        }
        if (A03()) {
            strArr2[i10] = "QR_CODE";
            i10++;
        }
        if (A04()) {
            strArr2[i10] = "SHARE_TO_INSTAGRAM";
            i10++;
        }
        if (A07()) {
            strArr2[i10] = "SHARE_TO_WHATSAPP";
            i10++;
        }
        if (A01()) {
            strArr2[i10] = "NATIVE_MESSAGING_APP";
            i10++;
        }
        if (A02()) {
            strArr2[i10] = "NATIVE_SHARE_SHEET";
            i10++;
        }
        if (A05()) {
            strArr2[i10] = "SHARE_TO_LINE";
            i10++;
        }
        if (A06()) {
            strArr2[i10] = "SHARE_TO_TELEGRAM";
        }
        this.A0R = strArr2;
        return strArr2;
    }
}
