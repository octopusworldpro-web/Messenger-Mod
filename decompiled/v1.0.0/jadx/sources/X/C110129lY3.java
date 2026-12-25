package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.nativepagereply.plugins.richmedia.expression.SendFileComposerExpressionImplementation;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.lY3, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110129lY3 implements InterfaceC105365Kp {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public InterfaceC27360Dr9 A03;
    public AbstractC61773Ap A04;
    public C8BO A05;
    public C8A5 A06;
    public DtX A07;
    public C32371ll A08;
    public C32381lm A09;
    public Capabilities A0A;
    public Object A0B;
    public Object A0C;
    public Object A0D;
    public Object A0E;
    public String[] A0F;

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    private int A00() {
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A04 = A04();
            int i3 = A04;
            if (A03()) {
                i3 = A04 + 1;
            }
            int i4 = i3;
            if (A02()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A01()) {
                i5 = i4 + 1;
            }
            this.A00 = i5;
            i2 = i5;
        }
        return i2;
    }

    private boolean A01() {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (this.A0B == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            String A003 = C5N8.A00(1374);
            c32381lm.A02("messaging.appointments.biimbooking.expression.AppointmentComposerExpressionImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.appointments.plugins.biimbooking.expression.AppointmentComposerExpressionImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM(A003)) == null) {
                            int i = AbstractC32261lZ.A00;
                            if (AbstractC158957vk.A00 != i || (bool = AbstractC158957vk.A01) == null) {
                                AbstractC61783Aq.A0D();
                                A00 = AbstractC158957vk.A00(c32381lm, A18, i);
                            } else {
                                A00 = bool.booleanValue();
                            }
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            this.A0B = AbstractC32261lZ.A02;
                        } else {
                            this.A0B = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        this.A0B = AbstractC32261lZ.A02;
                    } else {
                        this.A0B = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0B = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0B != AbstractC32261lZ.A03;
    }

    private boolean A02() {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (this.A0C == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            String A003 = C5N8.A00(1384);
            c32381lm.A02("messaging.nativepagereply.orders.expression.OrdersComposerExpressionImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.nativepagereply.plugins.orders.expression.OrdersComposerExpressionImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM(A003)) == null) {
                            int i = AbstractC32261lZ.A00;
                            if (AbstractC39868KGs.A00 != i || (bool = AbstractC39868KGs.A01) == null) {
                                AbstractC61783Aq.A0D();
                                A00 = AbstractC39868KGs.A00(c32381lm, A18, i);
                            } else {
                                A00 = bool.booleanValue();
                            }
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            this.A0C = AbstractC32261lZ.A02;
                        } else {
                            this.A0C = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        this.A0C = AbstractC32261lZ.A02;
                    } else {
                        this.A0C = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0C = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0C != AbstractC32261lZ.A03;
    }

    private boolean A03() {
        boolean A00;
        Boolean bool;
        ThreadSummary threadSummary;
        Capabilities capabilities;
        Boolean EWM;
        Boolean A002;
        if (this.A0D == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            String A003 = C5N8.A00(1385);
            c32381lm.A02("messaging.nativepagereply.richmedia.expression.SendFileComposerExpressionImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.nativepagereply.plugins.richmedia.expression.SendFileComposerExpressionImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM(A003)) == null) {
                            int i = AbstractC32261lZ.A00;
                            if (AbstractC23365BgU.A00 != i || (bool = AbstractC23365BgU.A01) == null) {
                                AbstractC61783Aq.A0D();
                                A00 = AbstractC23365BgU.A00(c32381lm, A18, i);
                            } else {
                                A00 = bool.booleanValue();
                            }
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            C8A5 c8a5 = this.A06;
                            FbUserSession fbUserSession = this.A02;
                            C65054Vlt.A17(c8a5, 1);
                            C65054Vlt.A0v(fbUserSession);
                            C23313BfL c23313BfL = ((C1415275g) c8a5).A00.A0D;
                            if (c23313BfL != null && (threadSummary = c23313BfL.A02) != null && (capabilities = threadSummary.A0z) != null && capabilities.A00(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER)) {
                                C57822wX.A01(17714);
                                if (C50842j5.A00()) {
                                    C65054Vlt.A0r(SendFileComposerExpressionImplementation.A00.DrS());
                                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2878));
                                    if (A5e.isSampled()) {
                                        A5e.AA7(AbstractC213419v.A00(19), C5N8.A00(306));
                                        C109033lFV c109033lFV = new C109033lFV();
                                        c109033lFV.A07("entrypoint", "composer");
                                        A5e.AAA(c109033lFV, "event_data");
                                        A5e.A8i("page_id", UST.A00(fbUserSession));
                                        A5e.Eg3();
                                    }
                                    this.A0D = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        this.A0D = AbstractC32261lZ.A03;
                    } else if (A002.booleanValue()) {
                        this.A0D = AbstractC32261lZ.A02;
                    } else {
                        this.A0D = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0D = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0D != AbstractC32261lZ.A03;
    }

    private boolean A04() {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (this.A0E == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            String A003 = AbstractC23092Baa.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
            c32381lm.A02("messaging.nativepagereply.savedreplies.expression.SavedRepliesComposerExpressionImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.nativepagereply.plugins.savedreplies.expression.SavedRepliesComposerExpressionImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM(A003)) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC23310BfE.A00 != i || (bool = AbstractC23310BfE.A01) == null) ? AbstractC23310BfE.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            this.A0E = AbstractC32261lZ.A02;
                        } else {
                            this.A0E = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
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

    @Override // X.InterfaceC105365Kp
    public ArrayList C92() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05(AbstractC71802Yof.A00(104), "getIcon");
        try {
            ArrayList A12 = AnonymousClass001.A12(A00());
            if (A04()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.nativepagereply.savedreplies.expression.SavedRepliesComposerExpressionImplementation", "getIcon");
                try {
                    try {
                        A12.add(EnumC34401pt.A4e);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
            if (A03()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.nativepagereply.richmedia.expression.SendFileComposerExpressionImplementation", "getIcon");
                A12.add(EnumC34401pt.A2c);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A02()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.nativepagereply.orders.expression.OrdersComposerExpressionImplementation", "getIcon");
                A12.add(EnumC34401pt.A2d);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A01()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.appointments.biimbooking.expression.AppointmentComposerExpressionImplementation", "getIcon");
                A12.add(EnumC34401pt.A1U);
            }
            while (A12.size() < A00()) {
                A12.add(null);
            }
            return A12;
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC105365Kp
    public String[] Ceu() {
        String[] strArr = this.A0F;
        if (strArr != null) {
            return strArr;
        }
        String[] strArr2 = new String[A00()];
        int i = 0;
        if (A04()) {
            strArr2[0] = C5N8.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
            i = 1;
        }
        if (A03()) {
            strArr2[i] = "SEND_FILE";
            i++;
        }
        if (A02()) {
            strArr2[i] = "ORDERS";
            i++;
        }
        if (A01()) {
            strArr2[i] = AbstractC92359fao.A00(66);
        }
        this.A0F = strArr2;
        return strArr2;
    }

    @Override // X.InterfaceC105365Kp
    public ArrayList Dbz() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05(AbstractC71802Yof.A00(104), "getTabName");
        try {
            ArrayList A12 = AnonymousClass001.A12(A00());
            try {
                if (A04()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.nativepagereply.savedreplies.expression.SavedRepliesComposerExpressionImplementation", "getTabName");
                    try {
                        Context context = this.A01;
                        C65054Vlt.A13(context);
                        A12.add(context.getString(2132026191));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A03()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.nativepagereply.richmedia.expression.SendFileComposerExpressionImplementation", "getTabName");
                    Context context2 = this.A01;
                    C65054Vlt.A13(context2);
                    A12.add(context2.getString(2132019712));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A02()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.nativepagereply.orders.expression.OrdersComposerExpressionImplementation", "getTabName");
                    Context context3 = this.A01;
                    C65054Vlt.A13(context3);
                    A12.add(context3.getString(2132019700));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A01()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.appointments.biimbooking.expression.AppointmentComposerExpressionImplementation", "getTabName");
                    Context context4 = this.A01;
                    C65054Vlt.A13(context4);
                    A12.add(context4.getString(2132019652));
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

    /* JADX WARN: Code restructure failed: missing block: B:39:0x01d4, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01ea, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L65;
     */
    @Override // X.InterfaceC105365Kp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fjr(String str) {
        long j;
        long j2;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05(AbstractC71802Yof.A00(104), "onTabSelected");
        try {
            if (str.equals(C5N8.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER)) && A04()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.nativepagereply.savedreplies.expression.SavedRepliesComposerExpressionImplementation", "onTabSelected");
                try {
                    try {
                        DtX dtX = this.A07;
                        C65054Vlt.A13(dtX);
                        dtX.EnL(AbstractC23092Baa.A00(73));
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e) {
                    throw e;
                }
            } else {
                try {
                    try {
                        if (str.equals("SEND_FILE") && A03()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.nativepagereply.richmedia.expression.SendFileComposerExpressionImplementation", "onTabSelected");
                            DtX dtX2 = this.A07;
                            FbUserSession fbUserSession = this.A02;
                            C65054Vlt.A14(dtX2);
                            C65054Vlt.A0w(fbUserSession);
                            C65054Vlt.A0r(SendFileComposerExpressionImplementation.A00.DrS());
                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2877));
                            if (A5e.isSampled()) {
                                A5e.AA7(AbstractC213419v.A00(19), C5N8.A00(306));
                                C109032lFU c109032lFU = new C109032lFU();
                                c109032lFU.A07("entrypoint", "composer");
                                A5e.AAA(c109032lFU, "event_data");
                                A5e.A8i("page_id", UST.A00(fbUserSession));
                                A5e.Eg3();
                            }
                            dtX2.EnL(AbstractC213419v.A00(SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER));
                            j2 = 4;
                        } else if (str.equals("ORDERS") && A02()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.nativepagereply.orders.expression.OrdersComposerExpressionImplementation", "onTabSelected");
                            FbUserSession fbUserSession2 = this.A02;
                            DtX dtX3 = this.A07;
                            C8A5 c8a5 = this.A06;
                            C65054Vlt.A13(fbUserSession2);
                            C65054Vlt.A0v(dtX3);
                            C65054Vlt.A0w(c8a5);
                            C23313BfL c23313BfL = ((C1415275g) c8a5).A00.A0D;
                            if (c23313BfL != null) {
                                ThreadKey threadKey = c23313BfL.A01;
                                long j3 = threadKey.A05;
                                long j4 = threadKey.A02;
                                InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(1901));
                                if (A5e2.isSampled()) {
                                    A5e2.A8i("page_id", Long.valueOf(j3));
                                    A5e2.A8i(C4NA.A00(12), Long.valueOf(j4));
                                    A5e2.Eg3();
                                }
                            }
                            dtX3.EnL(AbstractC71802Yof.A00(45));
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        } else if (str.equals(AbstractC92359fao.A00(66)) && A01()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.appointments.biimbooking.expression.AppointmentComposerExpressionImplementation", "onTabSelected");
                            FbUserSession fbUserSession3 = this.A02;
                            DtX dtX4 = this.A07;
                            C8A5 c8a52 = this.A06;
                            C65054Vlt.A13(fbUserSession3);
                            C65054Vlt.A0v(dtX4);
                            C65054Vlt.A0w(c8a52);
                            C23313BfL c23313BfL2 = ((C1415275g) c8a52).A00.A0D;
                            if (c23313BfL2 != null) {
                                ThreadKey threadKey2 = c23313BfL2.A01;
                                String valueOf = String.valueOf(threadKey2.A05);
                                String valueOf2 = String.valueOf(threadKey2.A02);
                                InterfaceC07190bl A5e3 = C1Oh.A00(fbUserSession3).A5e(AbstractC23092Baa.A00(74));
                                if (A5e3.isSampled()) {
                                    A5e3.AA7("page_id", valueOf);
                                    A5e3.AA7(C4NA.A00(12), valueOf2);
                                    A5e3.AA7(AbstractC23092Baa.A00(70), AbstractC23092Baa.A00(457));
                                    A5e3.AA7(AbstractC23092Baa.A00(71), "message");
                                    A5e3.AA7("event", "booking_admin_biim_appointment_tab_click");
                                    A5e3.Eg3();
                                }
                            }
                            dtX4.EnL(C5N8.A00(590));
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                    }
                } catch (Exception e2) {
                    throw e2;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
