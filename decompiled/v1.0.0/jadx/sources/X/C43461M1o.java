package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.advancedcrypto.plugins.receiverfetch.privacysetting.XmaPreviewPreferenceActivity;
import com.facebook.messaging.advancedcrypto.plugins.receiverfetch.privacysetting.XmaPreviewPrivacySettings;
import com.facebook.messaging.encryptedbackups.minos.plugins.verifykeysinchat.privacysetting.VerifyKeysInChatPrivacySettingRow;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.M1o, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43461M1o implements InterfaceC44655MfS {
    public int A00;
    public Context A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public C32371ll A05;
    public C32381lm A06;
    public InterfaceC44556Mdr A07;
    public String A08;
    public XmaPreviewPrivacySettings A09;
    public VerifyKeysInChatPrivacySettingRow A0A;
    public Object A0B;
    public Object A0C;

    /* JADX WARN: Removed duplicated region for block: B:25:0x007d A[Catch: Exception -> 0x00b9, all -> 0x00bf, TryCatch #1 {Exception -> 0x00b9, blocks: (B:6:0x0015, B:8:0x0019, B:10:0x001f, B:12:0x0025, B:13:0x0034, B:15:0x00ab, B:16:0x00af, B:18:0x00a8, B:19:0x0039, B:21:0x003d, B:23:0x0043, B:25:0x007d, B:27:0x008b, B:29:0x009a, B:30:0x0048, B:32:0x004e, B:35:0x0053, B:38:0x0075, B:39:0x0059, B:42:0x0072, B:45:0x00b5, B:46:0x00b8), top: B:5:0x0015, outer: #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        FbUserSession fbUserSession;
        Context context;
        XmaPreviewPrivacySettings xmaPreviewPrivacySettings;
        Object obj;
        Boolean A00;
        if (this.A0B == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.advancedcrypto.receiverfetch.privacysetting.XmaPreviewPrivacySettings");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.advancedcrypto.plugins.receiverfetch.privacysetting.XmaPreviewPrivacySettings")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.advancedcrypto.plugins.receiverfetch.AdvancedcryptoReceiverfetchKillSwitch")) == null) && ((i2 = AbstractC41871L8k.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC41871L8k.A01) == null)) {
                            if (AbstractC41871L8k.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.advancedcrypto.receiverfetch.AdvancedcryptoReceiverfetchKillSwitch");
                                try {
                                    try {
                                        AbstractC41871L8k.A01 = MobileConfigUnsafeContext.A05(C59412zN.A07(), 36316796051139955L);
                                        AbstractC41871L8k.A00 = i;
                                    } finally {
                                        c32381lm.A01();
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = AbstractC41871L8k.A01.booleanValue();
                            if (booleanValue) {
                                fbUserSession = this.A03;
                                if (KDC.A0Y(fbUserSession).A03(fbUserSession, 95) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316796051139955L)) {
                                    context = this.A01;
                                    C65054Vlt.A17(context, 0);
                                    xmaPreviewPrivacySettings = new XmaPreviewPrivacySettings();
                                    xmaPreviewPrivacySettings.A00 = context;
                                    xmaPreviewPrivacySettings.A01 = fbUserSession;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A09 = xmaPreviewPrivacySettings;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A00.booleanValue()) {
                            context = this.A01;
                            fbUserSession = this.A03;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            xmaPreviewPrivacySettings = new XmaPreviewPrivacySettings();
                            xmaPreviewPrivacySettings.A00 = context;
                            xmaPreviewPrivacySettings.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A09 = xmaPreviewPrivacySettings;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0B = obj;
                } catch (Exception e2) {
                    this.A0B = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0B != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0086 A[Catch: Exception -> 0x00b1, all -> 0x00b7, TryCatch #3 {Exception -> 0x00b1, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0033, B:13:0x003f, B:15:0x00a7, B:16:0x0042, B:18:0x0046, B:20:0x004c, B:22:0x0086, B:24:0x0097, B:25:0x0051, B:27:0x0057, B:30:0x005c, B:33:0x007e, B:34:0x0062, B:37:0x007b, B:44:0x00ad, B:45:0x00b0), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        FbUserSession fbUserSession;
        Context context;
        String str;
        VerifyKeysInChatPrivacySettingRow verifyKeysInChatPrivacySettingRow;
        Object obj;
        Boolean A00;
        if (this.A0C == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.encryptedbackups.minos.verifykeysinchat.privacysetting.VerifyKeysInChatPrivacySettingRow");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.encryptedbackups.minos.plugins.verifykeysinchat.privacysetting.VerifyKeysInChatPrivacySettingRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.encryptedbackups.minos.plugins.verifykeysinchat.EncryptedbackupsMinosVerifykeysinchatKillSwitch")) == null) && ((i2 = AbstractC41885L8y.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC41885L8y.A01) == null)) {
                            if (AbstractC41885L8y.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.encryptedbackups.minos.verifykeysinchat.EncryptedbackupsMinosVerifykeysinchatKillSwitch");
                                try {
                                    try {
                                        AbstractC41885L8y.A01 = MobileConfigUnsafeContext.A05(C59412zN.A07(), 36313755235916877L);
                                        AbstractC41885L8y.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC41885L8y.A01.booleanValue();
                            if (booleanValue) {
                                fbUserSession = this.A03;
                                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36313755235916877L)) {
                                    context = this.A01;
                                    str = this.A08;
                                    C65054Vlt.A17(context, 0);
                                    C65054Vlt.A0v(str);
                                    verifyKeysInChatPrivacySettingRow = new VerifyKeysInChatPrivacySettingRow();
                                    verifyKeysInChatPrivacySettingRow.A00 = context;
                                    verifyKeysInChatPrivacySettingRow.A01 = fbUserSession;
                                    verifyKeysInChatPrivacySettingRow.A02 = str;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0A = verifyKeysInChatPrivacySettingRow;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A00.booleanValue()) {
                            context = this.A01;
                            fbUserSession = this.A03;
                            str = this.A08;
                            AbstractC213719y.A13(1, context, fbUserSession, str);
                            verifyKeysInChatPrivacySettingRow = new VerifyKeysInChatPrivacySettingRow();
                            verifyKeysInChatPrivacySettingRow.A00 = context;
                            verifyKeysInChatPrivacySettingRow.A01 = fbUserSession;
                            verifyKeysInChatPrivacySettingRow.A02 = str;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0A = verifyKeysInChatPrivacySettingRow;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0C = obj;
                } finally {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                }
            } catch (Exception e2) {
                this.A0C = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return this.A0C != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r4v6, types: [boolean, int] */
    @Override // X.InterfaceC44655MfS
    public List Ak6(C0KD c0kd) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        String A0o = KD9.A0o(c32381lm);
        try {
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
            ArrayList A12 = AnonymousClass001.A12(i2);
            if (A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.advancedcrypto.receiverfetch.privacysetting.XmaPreviewPrivacySettings", A0o);
                try {
                    try {
                        XmaPreviewPrivacySettings xmaPreviewPrivacySettings = this.A09;
                        C43039Lqs c43039Lqs = new C43039Lqs();
                        C197219m4 c197219m4 = (C197219m4) C57822wX.A01(66276);
                        Context context = xmaPreviewPrivacySettings.A00;
                        KDC.A18(c0kd, c43039Lqs.A02(AbstractC213519w.A0C(context, XmaPreviewPreferenceActivity.class), C43034Lqn.A00.A01(context), C43781MDy.A00, context.getString(2132036396), context.getString(2132036395, context.getString(c197219m4.A01() ? 2132036394 : 2132036393)), "xma_preview"), A12);
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
            if (A01()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.encryptedbackups.minos.verifykeysinchat.privacysetting.VerifyKeysInChatPrivacySettingRow", A0o);
                VerifyKeysInChatPrivacySettingRow verifyKeysInChatPrivacySettingRow = this.A0A;
                Context context2 = verifyKeysInChatPrivacySettingRow.A00;
                KDC.A18(c0kd, C43039Lqs.A00(C43034Lqn.A00(context2), new C26539DaU(verifyKeysInChatPrivacySettingRow, 35), context2.getString(2132041316), context2.getString(2132041313, context2.getString(new DI6().A00() ? 2132041315 : 2132041314)), "minos_verify_keys_in_chat"), A12);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            return A12;
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC44655MfS
    public void Eji() {
        AbstractC213519w.A1I();
        KDD.A1H(this.A06);
    }

    @Override // X.InterfaceC44655MfS
    public void GgT() {
        AbstractC213519w.A1I();
        KDD.A1G(this.A06);
    }

    @Override // X.InterfaceC44655MfS
    public void Gkq() {
        AbstractC213519w.A1I();
        KDC.A1G(this.A06);
    }
}
