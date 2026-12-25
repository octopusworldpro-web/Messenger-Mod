package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.bmcconsiderationgrowth.plugins.considerationlogger.threadsettings.BusinessMessagingThreadSettingsLogger;
import com.facebook.messaging.data.repository.error.plugins.errordisplay.threadsettingslifecycle.ThreadSettingsErrorDisplay;
import com.facebook.messaging.groups.plugins.core.threadsettings.addmembersresult.AddMembersResultImplementation;
import com.facebook.messaging.messagepermissions.plugins.logging.MessagePermissionsLifecycleLogger;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.plugins.threadsettings.error.ThreadSettingsMutationErrorDisplayHandler;
import com.facebook.messaging.msys.errorhandler.plugins.errorhandler.threadsettingerrorhandler.ThreadSettingErrorHandlerImplementation;
import com.facebook.messaging.msys.thread.plugins.threadsettingslifecycle.threadsession.TamThreadSessionManager;
import com.facebook.messaging.publicchats.plugins.logging.threadsettingslifecycle.ChannelsThreadSettingsLoggerImplementation;
import com.facebook.messaging.util.launchtimeline.plugins.threadsetting.profileaccessfb4atime.ProfileAccessFB4ATimeImplementation;
import com.facebook.messaging.wellbeing.selfremediation.ignore.plugins.core.threadsettingslifecycle.IgnoreMessagesThreadSettingsLifecycle;
import com.facebook.payments.p2p.messenger.plugins.threadsettingsvisitlogger.lifecycle.P2pThreadSettingsVisitLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.j77, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102473j77 {
    public Context A00;
    public LifecycleOwner A01;
    public FbUserSession A02;
    public InterfaceC27360Dr9 A03;
    public BusinessMessagingThreadSettingsLogger A04;
    public ThreadSettingsErrorDisplay A05;
    public AddMembersResultImplementation A06;
    public MessagePermissionsLifecycleLogger A07;
    public ThreadKey A08;
    public ThreadSettingsMutationErrorDisplayHandler A09;
    public ThreadSettingErrorHandlerImplementation A0A;
    public TamThreadSessionManager A0B;
    public C32371ll A0C;
    public C32381lm A0D;
    public ChannelsThreadSettingsLoggerImplementation A0E;
    public InterfaceC44623Mew A0F;
    public ProfileAccessFB4ATimeImplementation A0G;
    public IgnoreMessagesThreadSettingsLifecycle A0H;
    public P2pThreadSettingsVisitLogger A0I;
    public Object A0J;
    public Object A0K;
    public Object A0L;
    public Object A0M;
    public Object A0N;
    public Object A0O;
    public Object A0P;
    public Object A0Q;
    public Object A0R;
    public Object A0S;
    public Object A0T;

    public static ThreadSettingsMutationErrorDisplayHandler A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        AbstractC213719y.A1G(context, fbUserSession, threadKey);
        ThreadSettingsMutationErrorDisplayHandler threadSettingsMutationErrorDisplayHandler = new ThreadSettingsMutationErrorDisplayHandler();
        threadSettingsMutationErrorDisplayHandler.A00 = context;
        threadSettingsMutationErrorDisplayHandler.A01 = fbUserSession;
        threadSettingsMutationErrorDisplayHandler.A03 = threadKey;
        threadSettingsMutationErrorDisplayHandler.A02 = AbstractC21971Cx.A01(fbUserSession, 49159);
        threadSettingsMutationErrorDisplayHandler.A04 = C0T0.A00(C0PC.A01, new C81216cIN(threadSettingsMutationErrorDisplayHandler, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsMutationErrorDisplayHandler;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0055 A[Catch: Exception -> 0x0062, all -> 0x0068, TryCatch #1 {Exception -> 0x0062, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x002e, B:13:0x0032, B:16:0x005f, B:17:0x0035, B:19:0x0039, B:21:0x003f, B:23:0x0055, B:24:0x0044, B:26:0x004a, B:29:0x004f), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A01(C102473j77 c102473j77) {
        int i;
        boolean A00;
        Boolean bool;
        BusinessMessagingThreadSettingsLogger businessMessagingThreadSettingsLogger;
        Object obj;
        Boolean A002;
        if (c102473j77.A0S == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c102473j77.A0D;
            c32381lm.A02("messaging.business.bmcconsiderationgrowth.considerationlogger.threadsettings.BusinessMessagingThreadSettingsLogger");
            try {
                try {
                    C32371ll c32371ll = c102473j77.A0C;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.business.bmcconsiderationgrowth.plugins.considerationlogger.threadsettings.BusinessMessagingThreadSettingsLogger")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c102473j77.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.business.bmcconsiderationgrowth.plugins.considerationlogger.BusinessBmcconsiderationgrowthConsiderationloggerKillSwitch")) == null) && (C74b.A00 != (i = AbstractC32261lZ.A00) || (bool = C74b.A01) == null)) {
                            A00 = C74b.A00(c32381lm, A18, i);
                            if (A00) {
                                businessMessagingThreadSettingsLogger = new BusinessMessagingThreadSettingsLogger(c102473j77.A02, c102473j77.A00);
                                c102473j77.A04 = businessMessagingThreadSettingsLogger;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            businessMessagingThreadSettingsLogger = new BusinessMessagingThreadSettingsLogger(c102473j77.A02, c102473j77.A00);
                            c102473j77.A04 = businessMessagingThreadSettingsLogger;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c102473j77.A0S = obj;
                } catch (Exception e) {
                    c102473j77.A0S = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c102473j77.A0S != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0056 A[Catch: Exception -> 0x0066, all -> 0x006c, TryCatch #0 {Exception -> 0x0066, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0031, B:13:0x0033, B:16:0x0063, B:17:0x0036, B:19:0x003a, B:21:0x0040, B:23:0x0056, B:24:0x0045, B:26:0x004b, B:29:0x0050), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A02(C102473j77 c102473j77) {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (c102473j77.A0T == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c102473j77.A0D;
            c32381lm.A02("messaging.modularsync.threadsettings.error.ThreadSettingsMutationErrorDisplayHandler");
            try {
                try {
                    C32371ll c32371ll = c102473j77.A0C;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.modularsync.plugins.threadsettings.error.ThreadSettingsMutationErrorDisplayHandler")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c102473j77.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.modularsync.plugins.ModularsyncKillSwitch")) == null) && (LSR.A00 != (i = AbstractC32261lZ.A00) || (bool = LSR.A01) == null)) {
                            A00 = LSR.A00(c32381lm, A18, i);
                            if (A00) {
                                c102473j77.A09 = A00(c102473j77.A00, c102473j77.A02, c102473j77.A08);
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            c102473j77.A09 = A00(c102473j77.A00, c102473j77.A02, c102473j77.A08);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c102473j77.A0T = obj;
                } catch (Exception e) {
                    c102473j77.A0T = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c102473j77.A0T != AbstractC32261lZ.A03;
    }
}
