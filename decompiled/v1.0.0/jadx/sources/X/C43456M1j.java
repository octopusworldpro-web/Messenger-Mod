package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.privacycheckup.plugins.privacysection.impl.PrivacyCheckupSettingRow;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.M1j, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43456M1j implements InterfaceC44655MfS {
    public int A00;
    public Context A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public C32371ll A05;
    public C32381lm A06;
    public InterfaceC44556Mdr A07;
    public String A08;
    public PrivacyCheckupSettingRow A09;
    public Object A0A;

    public static PrivacyCheckupSettingRow A00(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, InterfaceC44556Mdr interfaceC44556Mdr, String str) {
        KDD.A1N(context, str, fbUserSession, interfaceC44556Mdr, lifecycleOwner);
        PrivacyCheckupSettingRow privacyCheckupSettingRow = new PrivacyCheckupSettingRow();
        privacyCheckupSettingRow.A00 = context;
        privacyCheckupSettingRow.A07 = str;
        privacyCheckupSettingRow.A02 = fbUserSession;
        privacyCheckupSettingRow.A06 = interfaceC44556Mdr;
        privacyCheckupSettingRow.A01 = lifecycleOwner;
        privacyCheckupSettingRow.A05 = new C42978Lom(fbUserSession, context);
        privacyCheckupSettingRow.A04 = C57762wR.A00(17022);
        privacyCheckupSettingRow.A03 = C57762wR.A00(131734);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return privacyCheckupSettingRow;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005a A[Catch: Exception -> 0x007c, all -> 0x0082, TryCatch #1 {Exception -> 0x007c, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0035, B:13:0x0037, B:16:0x0079, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x005a, B:25:0x006a, B:26:0x0049, B:28:0x004f, B:31:0x0054), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0A == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.privacycheckup.privacysection.impl.PrivacyCheckupSettingRow");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.privacycheckup.plugins.privacysection.impl.PrivacyCheckupSettingRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.privacycheckup.plugins.privacysection.PrivacycheckupPrivacysectionKillSwitch")) == null) && (AbstractC42200LSb.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42200LSb.A01) == null)) {
                            A00 = AbstractC42200LSb.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A03;
                                C65054Vlt.A17(fbUserSession, 0);
                                if (new C33791ok().A02(fbUserSession)) {
                                    this.A09 = A00(this.A01, this.A02, fbUserSession, this.A07, this.A08);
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
                            this.A09 = A00(this.A01, this.A02, this.A03, this.A07, this.A08);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0A = obj;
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

    /* JADX WARN: Type inference failed for: r1v11, types: [boolean, int] */
    @Override // X.InterfaceC44655MfS
    public List Ak6(C0KD c0kd) {
        boolean A1X;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        String A0o = KD9.A0o(c32381lm);
        C42659Lhb c42659Lhb = null;
        try {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A01 = A01();
                this.A00 = A01;
                i2 = A01;
            }
            ArrayList A12 = AnonymousClass001.A12(i2);
            if (A01()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.privacycheckup.privacysection.impl.PrivacyCheckupSettingRow", A0o);
                try {
                    try {
                        PrivacyCheckupSettingRow privacyCheckupSettingRow = this.A09;
                        AbstractC213619x.A1O(privacyCheckupSettingRow.A04);
                        FbUserSession fbUserSession = privacyCheckupSettingRow.A02;
                        if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36318939241003409L)) {
                            C57762wR A0O = KDB.A0O();
                            Context context = privacyCheckupSettingRow.A00;
                            String string = context.getString(2132031392);
                            String string2 = context.getString(2132031390);
                            String string3 = context.getString(2132031388);
                            int i3 = 2132542747;
                            if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(privacyCheckupSettingRow.A04), 36318939240282506L)) {
                                boolean A1S = KDD.A1S();
                                Boolean A012 = privacyCheckupSettingRow.A05.A01();
                                if (!A1S) {
                                    A1X = AbstractC213719y.A1X(A012, true);
                                } else if (A012 == null) {
                                    C43066LrT c43066LrT = (C43066LrT) AbstractC213519w.A0l(privacyCheckupSettingRow.A03);
                                    A1X = AbstractC213719y.A0U(c43066LrT.A00).BJQ(C21401Ab.A02(C43066LrT.A01, ((FbUserSessionImpl) fbUserSession).A00), false);
                                } else {
                                    C43066LrT c43066LrT2 = (C43066LrT) AbstractC213519w.A0l(privacyCheckupSettingRow.A03);
                                    String str = ((FbUserSessionImpl) fbUserSession).A00;
                                    A1X = A012.booleanValue();
                                    AbstractC213619x.A1M(AbstractC213719y.A0U(c43066LrT2.A00).edit(), C21401Ab.A02(C43066LrT.A01, str), A1X);
                                }
                                if (A1X) {
                                }
                            }
                            if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(privacyCheckupSettingRow.A04), 36318939240544654L) && ((C43066LrT) AbstractC213519w.A0l(privacyCheckupSettingRow.A03)).A02(((FbUserSessionImpl) fbUserSession).A00)) {
                                if (!AbstractC213719y.A1X(privacyCheckupSettingRow.A05.A01(), true)) {
                                    string = context.getString(2132031393);
                                    string2 = context.getString(2132031391);
                                    string3 = context.getString(2132031389);
                                    i3 = 2132542745;
                                }
                            }
                            A0O.DrS();
                            LJ1 lj1 = new LJ1();
                            lj1.A01 = string3;
                            lj1.A00 = i3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c42659Lhb = new C42659Lhb(null, C43034Lqn.A00(context), lj1, ME4.A00(ME4.A00(privacyCheckupSettingRow, 80), 65), string2, string, null, "privacy_checkups", 0);
                        }
                        KDC.A18(c0kd, c42659Lhb, A12);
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
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        c32381lm.A05("messaging.messengerprefs.privacysettings.settingitems.PrivacySettingsItemInterfaceSpec", "subscribe");
        try {
            if (A01()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.privacycheckup.privacysection.impl.PrivacyCheckupSettingRow", "subscribe");
                try {
                    try {
                        PrivacyCheckupSettingRow privacyCheckupSettingRow = this.A09;
                        C1FN.A07(MXQ.A04(privacyCheckupSettingRow, null, 16), C1EV.A00(privacyCheckupSettingRow.A01, C1EJ.A02()));
                        privacyCheckupSettingRow.A05.A03();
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
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC44655MfS
    public void Gkq() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        c32381lm.A05("messaging.messengerprefs.privacysettings.settingitems.PrivacySettingsItemInterfaceSpec", "unsubscribe");
        try {
            if (A01()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.privacycheckup.privacysection.impl.PrivacyCheckupSettingRow", "unsubscribe");
                try {
                    try {
                        this.A09.A05.A02();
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
        } finally {
            c32381lm.A00();
        }
    }
}
