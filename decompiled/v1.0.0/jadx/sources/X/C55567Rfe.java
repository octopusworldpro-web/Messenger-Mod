package X;

import android.content.Context;
import android.content.Intent;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.internalsetting.plugins.mesettings.internalsetting.InternalSettingImplementation;
import com.facebook.messaging.whitehat.plugins.core.mesetting.WhitehatSetting;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.systrace.Systrace;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Rfe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55567Rfe implements InterfaceC101423inS {
    public Context A00;
    public AbstractC06590Wk A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public InterfaceC164068Fv A05;
    public InternalSettingImplementation A06;
    public C32371ll A07;
    public C32381lm A08;
    public InterfaceC44556Mdr A09;
    public WhitehatSetting A0A;
    public Object A0B;
    public Object A0C;

    /* JADX WARN: Code restructure failed: missing block: B:128:0x0184, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01c5, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L110;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0163 A[Catch: Exception -> 0x0177, all -> 0x017d, TryCatch #6 {Exception -> 0x0177, blocks: (B:85:0x0103, B:87:0x0107, B:89:0x010d, B:91:0x0113, B:92:0x011c, B:93:0x0120, B:95:0x016d, B:96:0x0123, B:98:0x0127, B:100:0x012d, B:102:0x0163, B:103:0x0132, B:105:0x0138, B:108:0x013d, B:111:0x015b, B:112:0x0143, B:115:0x0158, B:121:0x0173, B:122:0x0176), top: B:84:0x0103, outer: #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x008c A[Catch: Exception -> 0x009c, all -> 0x00a2, TryCatch #4 {Exception -> 0x009c, blocks: (B:10:0x002c, B:12:0x0030, B:14:0x0036, B:16:0x003c, B:17:0x0041, B:18:0x0045, B:20:0x0092, B:21:0x0048, B:23:0x004c, B:25:0x0052, B:27:0x008c, B:28:0x0057, B:30:0x005d, B:33:0x0062, B:36:0x0084, B:37:0x0068, B:40:0x0081, B:43:0x0098, B:44:0x009b), top: B:9:0x002c, outer: #2 }] */
    @Override // X.InterfaceC101423inS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C97326hEH AkO(MigColorScheme migColorScheme, String str) {
        long j;
        int i;
        C32381lm c32381lm;
        int i2;
        int i3;
        boolean booleanValue;
        Boolean bool;
        InternalSettingImplementation internalSettingImplementation;
        Object obj;
        Boolean A00;
        long j2;
        int i4;
        int i5;
        boolean booleanValue2;
        Boolean bool2;
        WhitehatSetting whitehatSetting;
        Object obj2;
        Boolean A002;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm2 = this.A08;
        c32381lm2.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", "createSettingsRowItem");
        C97326hEH c97326hEH = null;
        try {
            try {
                try {
                    if (str.equals(AbstractC92359fao.A00(476))) {
                        if (this.A0C == null) {
                            A18.getAndIncrement();
                            c32381lm = this.A08;
                            c32381lm.A02("messaging.whitehat.core.mesetting.WhitehatSetting");
                            try {
                                try {
                                    C32371ll c32371ll = this.A07;
                                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.whitehat.plugins.core.mesetting.WhitehatSetting")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                                        if ((interfaceC27360Dr9 == null || (bool2 = interfaceC27360Dr9.EWM("com.facebook.messaging.whitehat.plugins.core.WhitehatKillSwitch")) == null) && ((i5 = AbstractC54068QpJ.A00) != (i4 = AbstractC32261lZ.A00) || (bool2 = AbstractC54068QpJ.A01) == null)) {
                                            if (AbstractC54068QpJ.A01 == null || i5 != i4) {
                                                A18.getAndIncrement();
                                                c32381lm.A03("messaging.whitehat.core.WhitehatKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC54068QpJ.A01 = MobileConfigUnsafeContext.A05(C59412zN.A07(), 36312634227824277L);
                                                        AbstractC54068QpJ.A00 = i4;
                                                    } finally {
                                                    }
                                                } catch (Exception e) {
                                                    throw e;
                                                }
                                            }
                                            booleanValue2 = AbstractC54068QpJ.A01.booleanValue();
                                            if (booleanValue2) {
                                                whitehatSetting = new WhitehatSetting();
                                                this.A0A = whitehatSetting;
                                                obj2 = AbstractC32261lZ.A02;
                                            }
                                            obj2 = AbstractC32261lZ.A03;
                                        }
                                        booleanValue2 = bool2.booleanValue();
                                        if (booleanValue2) {
                                        }
                                        obj2 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A002.booleanValue()) {
                                            whitehatSetting = new WhitehatSetting();
                                            this.A0A = whitehatSetting;
                                            obj2 = AbstractC32261lZ.A02;
                                        }
                                        obj2 = AbstractC32261lZ.A03;
                                    }
                                    this.A0C = obj2;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th) {
                                    th = th;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e2) {
                                this.A0C = AbstractC32261lZ.A03;
                                throw e2;
                            }
                        }
                        if (this.A0C != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.whitehat.core.mesetting.WhitehatSetting", "createSettingsRowItem");
                            WhitehatSetting whitehatSetting2 = this.A0A;
                            Context context = this.A00;
                            C65054Vlt.A13(context);
                            AbstractC213619x.A1O(whitehatSetting2.A00);
                            EnumC34401pt enumC34401pt = EnumC34401pt.A6H;
                            Intent A003 = R0U.A00(context, "com.facebook.messaging.internalprefs.MessengerWhitehatPreferenceActivity");
                            C65054Vlt.A13("Whitehat");
                            c97326hEH = C98004hVW.A00(A003, enumC34401pt, null, "Whitehat");
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c97326hEH;
                        }
                    }
                    if (str.equals("Internal")) {
                        if (this.A0B == null) {
                            try {
                                A18.getAndIncrement();
                                c32381lm = this.A08;
                                c32381lm.A02("messaging.internalsetting.mesettings.internalsetting.InternalSettingImplementation");
                                try {
                                    C32371ll c32371ll2 = this.A07;
                                    if (c32371ll2 == null || (A00 = c32371ll2.A00("com.facebook.messaging.internalsetting.plugins.mesettings.internalsetting.InternalSettingImplementation")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr92 = this.A04;
                                        if ((interfaceC27360Dr92 == null || (bool = interfaceC27360Dr92.EWM("com.facebook.messaging.internalsetting.plugins.mesettings.InternalSettingKillSwitch")) == null) && ((i3 = AbstractC54051Qp2.A00) != (i2 = AbstractC32261lZ.A00) || (bool = AbstractC54051Qp2.A01) == null)) {
                                            if (AbstractC54051Qp2.A01 == null || i3 != i2) {
                                                A18.getAndIncrement();
                                                c32381lm.A03("messaging.internalsetting.mesettings.InternalSettingKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC54051Qp2.A01 = (Boolean) C57822wX.A01(131078);
                                                        AbstractC54051Qp2.A00 = i2;
                                                    } catch (Exception e3) {
                                                        throw e3;
                                                    }
                                                } finally {
                                                }
                                            }
                                            booleanValue = AbstractC54051Qp2.A01.booleanValue();
                                            if (booleanValue) {
                                                internalSettingImplementation = new InternalSettingImplementation(this.A03, this.A00);
                                                this.A06 = internalSettingImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        booleanValue = bool.booleanValue();
                                        if (booleanValue) {
                                        }
                                        obj = AbstractC32261lZ.A03;
                                    } else {
                                        if (A00.booleanValue()) {
                                            internalSettingImplementation = new InternalSettingImplementation(this.A03, this.A00);
                                            this.A06 = internalSettingImplementation;
                                            obj = AbstractC32261lZ.A02;
                                        }
                                        obj = AbstractC32261lZ.A03;
                                    }
                                    this.A0B = obj;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e4) {
                                    this.A0B = AbstractC32261lZ.A03;
                                    throw e4;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                j = 4;
                            }
                        }
                        if (this.A0B != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.internalsetting.mesettings.internalsetting.InternalSettingImplementation", "createSettingsRowItem");
                            InternalSettingImplementation internalSettingImplementation2 = this.A06;
                            Context context2 = this.A00;
                            C65054Vlt.A13(context2);
                            C97844hPK c97844hPK = new C97844hPK();
                            AbstractC51769PlL.A1K(context2, c97844hPK, 2132036306);
                            c97844hPK.A00 = EnumC34401pt.A6H;
                            c97326hEH = AbstractC51769PlL.A0s(c97844hPK, C56402RuO.A01(internalSettingImplementation2, 16));
                            j2 = 4;
                        }
                    }
                    return c97326hEH;
                } catch (Throwable th3) {
                    th = th3;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = 820237276;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e5) {
                throw e5;
            }
        } finally {
            c32381lm2.A00();
        }
    }

    @Override // X.InterfaceC101423inS
    public ImmutableList AkP(MigColorScheme migColorScheme, String str) {
        AbstractC213519w.A1I();
        return AbstractC51771PlN.A0b(this.A08);
    }

    @Override // X.InterfaceC101423inS
    public void dispose() {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A08;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", "dispose");
        c32381lm.A00();
    }

    @Override // X.InterfaceC101423inS
    public void init() {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A08;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", ModelLoadLogger.PHASE_INIT);
        c32381lm.A00();
    }
}
