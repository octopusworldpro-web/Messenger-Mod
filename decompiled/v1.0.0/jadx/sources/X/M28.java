package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.plugins.core.threadsettings.OpenHatchAction;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.messages.plugins.core.threadsettingsactionbutton.ThreadSettingsSearchInConversationActionButton;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M28 implements InterfaceC44656MfT {
    public int A00;
    public Context A01;
    public AbstractC05150Pl A02;
    public AbstractC06590Wk A03;
    public FbUserSession A04;
    public InterfaceC27360Dr9 A05;
    public ThreadKey A06;
    public ThreadSummary A07;
    public C32371ll A08;
    public C32381lm A09;
    public InterfaceC44690Mg2 A0A;
    public InterfaceC44650MfN A0B;
    public InterfaceC44623Mew A0C;
    public InterfaceC44624Mex A0D;
    public User A0E;
    public Capabilities A0F;
    public C36281tz A0G;
    public CompositeThreadThemeInfo A0H;
    public OpenHatchAction A0I;
    public ThreadSettingsSearchInConversationActionButton A0J;
    public Object A0K;
    public Object A0L;
    public String[] A0M;

    /* JADX WARN: Removed duplicated region for block: B:23:0x0066 A[Catch: Exception -> 0x0084, all -> 0x008a, TryCatch #1 {Exception -> 0x0084, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0037, B:13:0x0043, B:16:0x0081, B:17:0x0046, B:19:0x004a, B:21:0x0050, B:23:0x0066, B:25:0x0071, B:26:0x0055, B:28:0x005b, B:31:0x0060), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        boolean A00;
        Boolean bool;
        ThreadKey threadKey;
        Context context;
        FbUserSession fbUserSession;
        OpenHatchAction openHatchAction;
        Object obj;
        Boolean A002;
        if (this.A0K == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            String A003 = C5N8.A00(16);
            c32381lm.A02("messaging.aiagent.core.threadsettings.OpenHatchAction");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aiagent.plugins.core.threadsettings.OpenHatchAction")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC116505qO.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC116505qO.A01) == null)) {
                            A00 = AbstractC116505qO.A00(c32381lm, A18, i);
                            if (A00) {
                                threadKey = this.A06;
                                C65054Vlt.A17(threadKey, 0);
                                if (threadKey.A14()) {
                                    context = this.A01;
                                    fbUserSession = this.A04;
                                    C65054Vlt.A17(context, 0);
                                    C65054Vlt.A0v(fbUserSession);
                                    openHatchAction = new OpenHatchAction();
                                    openHatchAction.A00 = context;
                                    openHatchAction.A02 = threadKey;
                                    openHatchAction.A01 = fbUserSession;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0I = openHatchAction;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            context = this.A01;
                            threadKey = this.A06;
                            fbUserSession = this.A04;
                            AbstractC213719y.A13(1, context, threadKey, fbUserSession);
                            openHatchAction = new OpenHatchAction();
                            openHatchAction.A00 = context;
                            openHatchAction.A02 = threadKey;
                            openHatchAction.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0I = openHatchAction;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0K = obj;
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

    private boolean A01() {
        int i;
        Boolean A00;
        ThreadSettingsSearchInConversationActionButton threadSettingsSearchInConversationActionButton;
        Object obj;
        Boolean A002;
        if (this.A0L == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.search.messages.core.threadsettingsactionbutton.ThreadSettingsSearchInConversationActionButton");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.search.messages.plugins.core.threadsettingsactionbutton.ThreadSettingsSearchInConversationActionButton")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.search.messages.plugins.core.MessageSearchCoreKillSwitch")) == null) && (A00 = AbstractC42800Ll1.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42800Ll1.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            FbUserSession fbUserSession = this.A04;
                            Capabilities capabilities = this.A0F;
                            ThreadSummary threadSummary = this.A07;
                            if (ThreadSettingsSearchInConversationActionButton.A00(fbUserSession, this.A06, threadSummary, capabilities)) {
                                threadSettingsSearchInConversationActionButton = new ThreadSettingsSearchInConversationActionButton(fbUserSession, threadSummary, this.A0A, this.A0B);
                                this.A0J = threadSettingsSearchInConversationActionButton;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsSearchInConversationActionButton = new ThreadSettingsSearchInConversationActionButton(this.A04, this.A07, this.A0A, this.A0B);
                            this.A0J = threadSettingsSearchInConversationActionButton;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0L = obj;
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

    @Override // X.InterfaceC44656MfT
    public C42962LoW B2F(String str) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        String A0X = KDA.A0X(c32381lm);
        C42962LoW c42962LoW = null;
        try {
            if (str.equals("search_in_conversation") && A01()) {
                KDB.A1I(c32381lm, A0X, A18);
                try {
                    try {
                        c42962LoW = this.A0J.A01();
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            return c42962LoW;
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [boolean, int] */
    @Override // X.InterfaceC44656MfT
    public String[] Ceu() {
        String[] strArr = this.A0M;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A00 = A00();
            int i3 = A00;
            if (A01()) {
                i3 = A00 + 1;
            }
            this.A00 = i3;
            i2 = i3;
        }
        String[] strArr2 = new String[i2];
        char c = 0;
        if (A00()) {
            strArr2[0] = "open_hatch";
            c = 1;
        }
        if (A01()) {
            strArr2[c] = "search_in_conversation";
        }
        this.A0M = strArr2;
        return strArr2;
    }

    @Override // X.InterfaceC44656MfT
    public LKX E0x(String str) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.threadsettings.actionbutton.ActionButtonInterfaceSpec", "getXappActionButton");
        LKX lkx = null;
        try {
            if (str.equals("open_hatch") && A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.aiagent.core.threadsettings.OpenHatchAction", "getXappActionButton");
                try {
                    try {
                        OpenHatchAction openHatchAction = this.A0I;
                        String A00 = AbstractC61875URh.A00(openHatchAction.A01);
                        C9EX c9ex = new C9EX(EnumC34401pt.A0Y);
                        String string = openHatchAction.A00.getString(2132018345, A00);
                        EnumC41835L6q enumC41835L6q = EnumC41835L6q.A1i;
                        C2LQ c2lq = C2LQ.A07;
                        HeterogeneousMap A02 = HeterogeneousMap.A02();
                        lkx = new LKX();
                        lkx.A06 = "open_hatch";
                        lkx.A03 = c9ex;
                        lkx.A01 = 2132018346;
                        lkx.A07 = string;
                        lkx.A00 = 2132018346;
                        lkx.A04 = A02;
                        lkx.A02 = enumC41835L6q;
                        lkx.A05 = c2lq;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            return lkx;
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC44656MfT
    public InterfaceC44588MeN Ezw(String str) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.threadsettings.actionbutton.ActionButtonInterfaceSpec", "onClick");
        C44009MMv c44009MMv = null;
        try {
            if (str.equals("open_hatch") && A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.aiagent.core.threadsettings.OpenHatchAction", "onClick");
                try {
                    try {
                        OpenHatchAction openHatchAction = this.A0I;
                        String A07 = MobileConfigUnsafeContext.A07(AbstractC213619x.A0B(openHatchAction.A01), 72906356885422690L);
                        if (A07.length() == 0) {
                            A07 = AbstractC213419v.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
                        }
                        c44009MMv = new C44009MMv(openHatchAction, A07, MobileConfigUnsafeContext.A07(C59412zN.A04(), 72906356886471274L));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            return c44009MMv;
        } finally {
            c32381lm.A00();
        }
    }
}
