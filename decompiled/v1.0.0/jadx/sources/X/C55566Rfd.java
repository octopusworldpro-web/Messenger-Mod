package X;

import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dma.plugins.msplitaccountsettings.impl.MsplitAccountSettings;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.systrace.Systrace;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rfd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55566Rfd implements InterfaceC101423inS {
    public Context A00;
    public AbstractC06590Wk A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public InterfaceC164068Fv A05;
    public MsplitAccountSettings A06;
    public C32371ll A07;
    public C32381lm A08;
    public InterfaceC44556Mdr A09;
    public Object A0A;

    /* JADX WARN: Removed duplicated region for block: B:49:0x008c A[Catch: Exception -> 0x00b7, all -> 0x00bd, TryCatch #6 {all -> 0x00bd, blocks: (B:30:0x002d, B:32:0x0031, B:34:0x0037, B:36:0x003d, B:37:0x004c, B:39:0x00a9, B:40:0x00ad, B:42:0x00a6, B:43:0x0051, B:45:0x0055, B:47:0x005b, B:49:0x008c, B:51:0x0097, B:52:0x0060, B:54:0x0066, B:57:0x006b, B:60:0x0084, B:61:0x0071, B:64:0x0081, B:70:0x00b3, B:71:0x00b6, B:73:0x00b8, B:74:0x00bc), top: B:27:0x001f, outer: #3, inners: #4 }] */
    @Override // X.InterfaceC101423inS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C97326hEH AkO(MigColorScheme migColorScheme, String str) {
        long j;
        int i;
        int i2;
        int i3;
        boolean booleanValue;
        Boolean bool;
        FbUserSession fbUserSession;
        Context context;
        MsplitAccountSettings msplitAccountSettings;
        Object obj;
        Boolean A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A08;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", "createSettingsRowItem");
        try {
            if (str.equals(AbstractC92359fao.A00(417))) {
                if (this.A0A == null) {
                    try {
                        A18.getAndIncrement();
                        C32381lm c32381lm2 = this.A08;
                        c32381lm2.A02("messaging.dma.msplitaccountsettings.impl.MsplitAccountSettings");
                        try {
                            C32371ll c32371ll = this.A07;
                            if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.dma.plugins.msplitaccountsettings.impl.MsplitAccountSettings")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                                if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.dma.plugins.msplitaccountsettings.DmaMsplitaccountsettingsKillSwitch")) == null) && ((i3 = AbstractC54049Qp0.A00) != (i2 = AbstractC32261lZ.A00) || (bool = AbstractC54049Qp0.A01) == null)) {
                                    if (AbstractC54049Qp0.A01 == null || i3 != i2) {
                                        A18.getAndIncrement();
                                        c32381lm2.A03("messaging.dma.msplitaccountsettings.DmaMsplitaccountsettingsKillSwitch");
                                        try {
                                            try {
                                                AbstractC54049Qp0.A01 = true;
                                                AbstractC54049Qp0.A00 = i2;
                                            } catch (Exception e) {
                                                throw e;
                                            }
                                        } finally {
                                            c32381lm2.A01();
                                        }
                                    }
                                    booleanValue = AbstractC54049Qp0.A01.booleanValue();
                                    if (booleanValue) {
                                        fbUserSession = this.A03;
                                        C65054Vlt.A13(fbUserSession);
                                        if (KDD.A1V(fbUserSession)) {
                                            context = this.A00;
                                            C65054Vlt.A17(context, 1);
                                            msplitAccountSettings = new MsplitAccountSettings();
                                            msplitAccountSettings.A01 = fbUserSession;
                                            msplitAccountSettings.A00 = context;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A06 = msplitAccountSettings;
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
                                    fbUserSession = this.A03;
                                    context = this.A00;
                                    C65054Vlt.A13(fbUserSession);
                                    C65054Vlt.A17(context, 1);
                                    msplitAccountSettings = new MsplitAccountSettings();
                                    msplitAccountSettings.A01 = fbUserSession;
                                    msplitAccountSettings.A00 = context;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A06 = msplitAccountSettings;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = AbstractC32261lZ.A03;
                            }
                            this.A0A = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e2) {
                            this.A0A = AbstractC32261lZ.A03;
                            throw e2;
                        }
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
                }
                if (this.A0A != AbstractC32261lZ.A03) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.dma.msplitaccountsettings.impl.MsplitAccountSettings", "createSettingsRowItem");
                    try {
                        try {
                            MsplitAccountSettings msplitAccountSettings2 = this.A06;
                            C58122x2 A0J = AbstractC213719y.A0J();
                            Context context2 = msplitAccountSettings2.A00;
                            C65054Vlt.A18(context2, AbstractC213419v.A00(13));
                            FbUserSession A0K = A0J.A0K((Activity) context2);
                            C97844hPK c97844hPK = new C97844hPK();
                            AbstractC51769PlL.A1K(context2, c97844hPK, 2132032406);
                            c97844hPK.A00 = EnumC34401pt.A6H;
                            C97326hEH A0s = AbstractC51769PlL.A0s(c97844hPK, new C56383Ru5(A0K, msplitAccountSettings2, 5));
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            return A0s;
                        } catch (Exception e3) {
                            throw e3;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = 820237276;
                            C09T.A01(j, i);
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
