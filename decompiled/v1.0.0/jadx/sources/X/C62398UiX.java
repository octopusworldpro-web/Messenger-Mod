package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.jewel.plugins.userinterestfeedback.extensioncomponent.UserInterestFeedbackExtensionComponentImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.UiX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62398UiX implements VZH {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC27360Dr9 A02;
    public InterfaceC64533VdJ A03;
    public U44 A04;
    public UserInterestFeedbackExtensionComponentImpl A05;
    public C32371ll A06;
    public C32381lm A07;
    public Object A08;

    @Override // X.VZH
    public C1HM AY4(C6CO c6co, MigColorScheme migColorScheme, String str, JsonObject jsonObject, int i) {
        long j;
        int i2;
        boolean booleanValue;
        Boolean bool;
        Boolean EWM;
        Boolean A00;
        String obj;
        String A13;
        Object obj2;
        String obj3;
        String A132;
        String obj4;
        String A133;
        String obj5;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.inbox.jewel.extensioncomponent.JewelExtensionComponentInterfaceSpec", "buildComponent");
        String str2 = null;
        try {
            if (str.equals("usefulness_feedback")) {
                if (this.A08 == null) {
                    try {
                        A18.getAndIncrement();
                        C32381lm c32381lm2 = this.A07;
                        c32381lm2.A02("messaging.inbox.jewel.userinterestfeedback.extensioncomponent.UserInterestFeedbackExtensionComponentImpl");
                        try {
                            C32371ll c32371ll = this.A06;
                            if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.inbox.jewel.plugins.userinterestfeedback.extensioncomponent.UserInterestFeedbackExtensionComponentImpl")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr9 = this.A02;
                                if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.inbox.jewel.plugins.userinterestfeedback.InboxJewelUserinterestfeedbackKillSwitch")) == null) {
                                    int i3 = AbstractC32261lZ.A00;
                                    int i4 = AbstractC60963Tvc.A00;
                                    if (i4 != i3 || (bool = AbstractC60963Tvc.A01) == null) {
                                        if (AbstractC60963Tvc.A01 == null || i4 != i3) {
                                            A18.getAndIncrement();
                                            c32381lm2.A03("messaging.inbox.jewel.userinterestfeedback.InboxJewelUserinterestfeedbackKillSwitch");
                                            try {
                                                try {
                                                    AbstractC60963Tvc.A01 = true;
                                                    AbstractC60963Tvc.A00 = i3;
                                                } catch (Exception e) {
                                                    throw e;
                                                }
                                            } finally {
                                                c32381lm2.A01();
                                            }
                                        }
                                        booleanValue = AbstractC60963Tvc.A01.booleanValue();
                                    } else {
                                        booleanValue = bool.booleanValue();
                                    }
                                } else {
                                    booleanValue = EWM.booleanValue();
                                }
                                if (booleanValue) {
                                    FbUserSession fbUserSession = this.A01;
                                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36318359421400287L)) {
                                        Context context = this.A00;
                                        InterfaceC64533VdJ interfaceC64533VdJ = this.A03;
                                        AbstractC213719y.A1G(context, fbUserSession, interfaceC64533VdJ);
                                        UserInterestFeedbackExtensionComponentImpl userInterestFeedbackExtensionComponentImpl = new UserInterestFeedbackExtensionComponentImpl();
                                        userInterestFeedbackExtensionComponentImpl.A00 = context;
                                        userInterestFeedbackExtensionComponentImpl.A01 = fbUserSession;
                                        userInterestFeedbackExtensionComponentImpl.A03 = interfaceC64533VdJ;
                                        userInterestFeedbackExtensionComponentImpl.A02 = C57742wP.A02(164438);
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        this.A05 = userInterestFeedbackExtensionComponentImpl;
                                        this.A08 = AbstractC32261lZ.A02;
                                    }
                                }
                                this.A08 = AbstractC32261lZ.A03;
                            } else if (A00.booleanValue()) {
                                Context context2 = this.A00;
                                FbUserSession fbUserSession2 = this.A01;
                                InterfaceC64533VdJ interfaceC64533VdJ2 = this.A03;
                                AbstractC213719y.A1G(context2, fbUserSession2, interfaceC64533VdJ2);
                                UserInterestFeedbackExtensionComponentImpl userInterestFeedbackExtensionComponentImpl2 = new UserInterestFeedbackExtensionComponentImpl();
                                userInterestFeedbackExtensionComponentImpl2.A00 = context2;
                                userInterestFeedbackExtensionComponentImpl2.A01 = fbUserSession2;
                                userInterestFeedbackExtensionComponentImpl2.A03 = interfaceC64533VdJ2;
                                userInterestFeedbackExtensionComponentImpl2.A02 = C57742wP.A02(164438);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A05 = userInterestFeedbackExtensionComponentImpl2;
                                this.A08 = AbstractC32261lZ.A02;
                            } else {
                                this.A08 = AbstractC32261lZ.A03;
                            }
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e2) {
                            this.A08 = AbstractC32261lZ.A03;
                            throw e2;
                        }
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = -1763805368;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (this.A08 != AbstractC32261lZ.A03) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.inbox.jewel.userinterestfeedback.extensioncomponent.UserInterestFeedbackExtensionComponentImpl", "buildComponent");
                    try {
                        try {
                            UserInterestFeedbackExtensionComponentImpl userInterestFeedbackExtensionComponentImpl3 = this.A05;
                            C65054Vlt.A0w(migColorScheme);
                            Object obj6 = jsonObject.get("prompt");
                            C59907TXy c59907TXy = null;
                            boolean z = false;
                            if (obj6 != null && (obj5 = obj6.toString()) != null) {
                                str2 = AbstractC27628Dw9.A13(obj5, '\"');
                            }
                            Object obj7 = jsonObject.get("positiveButtonText");
                            if (obj7 != null && (obj = obj7.toString()) != null && (A13 = AbstractC27628Dw9.A13(obj, '\"')) != null && (obj2 = jsonObject.get("negativeButtonText")) != null && (obj3 = obj2.toString()) != null && (A132 = AbstractC27628Dw9.A13(obj3, '\"')) != null) {
                                Object obj8 = jsonObject.get("isDismissible");
                                if (obj8 != null && (obj4 = obj8.toString()) != null && (A133 = AbstractC27628Dw9.A13(obj4, '\"')) != null && Boolean.parseBoolean(A133)) {
                                    z = true;
                                }
                                UKK ukk = new UKK(c6co, userInterestFeedbackExtensionComponentImpl3, i);
                                VO0 vo0 = new VO0(i, 14, c6co, userInterestFeedbackExtensionComponentImpl3);
                                c59907TXy = new C59907TXy();
                                c59907TXy.A01 = migColorScheme;
                                c59907TXy.A04 = str2;
                                c59907TXy.A03 = A13;
                                c59907TXy.A02 = A132;
                                c59907TXy.A06 = z;
                                c59907TXy.A00 = ukk;
                                c59907TXy.A05 = vo0;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            return c59907TXy;
                        } catch (Exception e3) {
                            throw e3;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = 820237276;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            }
            return null;
        } finally {
            c32381lm.A00();
        }
    }
}
