package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.spectra.plugins.settings.mesettings.contact.impl.ContactSetting;
import com.facebook.messaging.wellbeing.spectra.plugins.settings.mesettings.friendcode.impl.FriendCodeSetting;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.systrace.Systrace;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rff, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55568Rff implements InterfaceC101423inS {
    public Context A00;
    public AbstractC06590Wk A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public InterfaceC164068Fv A05;
    public C32371ll A06;
    public C32381lm A07;
    public InterfaceC44556Mdr A08;
    public ContactSetting A09;
    public FriendCodeSetting A0A;
    public Object A0B;
    public Object A0C;

    @Override // X.InterfaceC101423inS
    public C97326hEH AkO(MigColorScheme migColorScheme, String str) {
        long j;
        int i;
        int i2;
        boolean A00;
        Boolean bool;
        Context context;
        ContactSetting contactSetting;
        Object obj;
        Boolean A002;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", "createSettingsRowItem");
        try {
            if (str.equals("SpectraContact")) {
                if (this.A0B == null) {
                    A18.getAndIncrement();
                    C32381lm c32381lm2 = this.A07;
                    c32381lm2.A02("messaging.wellbeing.spectra.settings.mesettings.contact.impl.ContactSetting");
                    try {
                        try {
                            C32371ll c32371ll = this.A06;
                            if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.wellbeing.spectra.plugins.settings.mesettings.contact.impl.ContactSetting")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                                if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.spectra.plugins.settings.mesettings.contact.WellbeingSpectraSettingsMesettingsContactKillSwitch")) == null) && (R5L.A00 != (i2 = AbstractC32261lZ.A00) || (bool = R5L.A01) == null)) {
                                    A00 = R5L.A00(c32381lm2, A18, i2);
                                    if (A00 && ContactSetting.A00(this.A03)) {
                                        context = this.A00;
                                        C65054Vlt.A13(context);
                                        contactSetting = new ContactSetting();
                                        contactSetting.A00 = context;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        this.A09 = contactSetting;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = AbstractC32261lZ.A03;
                                }
                                A00 = bool.booleanValue();
                                if (A00) {
                                    context = this.A00;
                                    C65054Vlt.A13(context);
                                    contactSetting = new ContactSetting();
                                    contactSetting.A00 = context;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A09 = contactSetting;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = AbstractC32261lZ.A03;
                            } else {
                                if (A002.booleanValue()) {
                                    context = this.A00;
                                    C65054Vlt.A13(context);
                                    contactSetting = new ContactSetting();
                                    contactSetting.A00 = context;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A09 = contactSetting;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = AbstractC32261lZ.A03;
                            }
                            this.A0B = obj;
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
                    } catch (Exception e) {
                        this.A0B = AbstractC32261lZ.A03;
                        throw e;
                    }
                }
                if (this.A0B != AbstractC32261lZ.A03) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.spectra.settings.mesettings.contact.impl.ContactSetting", "createSettingsRowItem");
                    try {
                        try {
                            ContactSetting contactSetting2 = this.A09;
                            C97844hPK c97844hPK = new C97844hPK();
                            AbstractC51769PlL.A1K(contactSetting2.A00, c97844hPK, 2132039258);
                            c97844hPK.A00 = EnumC34401pt.A3P;
                            C97326hEH A0s = AbstractC51769PlL.A0s(c97844hPK, C56402RuO.A01(contactSetting2, 56));
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            return A0s;
                        } catch (Exception e2) {
                            throw e2;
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

    /* JADX WARN: Removed duplicated region for block: B:71:0x0095 A[Catch: Exception -> 0x00cf, all -> 0x00d5, TryCatch #0 {Exception -> 0x00cf, blocks: (B:52:0x002d, B:54:0x0031, B:56:0x0037, B:58:0x003d, B:59:0x004c, B:61:0x00be, B:62:0x00c5, B:64:0x00c3, B:65:0x0051, B:67:0x0055, B:69:0x005b, B:71:0x0095, B:73:0x00a0, B:75:0x00b1, B:76:0x0060, B:78:0x0066, B:81:0x006b, B:84:0x008d, B:85:0x0071, B:88:0x008a, B:94:0x00cb, B:95:0x00ce), top: B:51:0x002d, outer: #2 }] */
    @Override // X.InterfaceC101423inS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList AkP(MigColorScheme migColorScheme, String str) {
        long j;
        int i;
        int i2;
        int i3;
        boolean booleanValue;
        Boolean bool;
        FbUserSession fbUserSession;
        Context context;
        FriendCodeSetting friendCodeSetting;
        Object obj;
        Boolean A00;
        ImmutableList of;
        C97844hPK c97844hPK;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", "createSettingsRowItems");
        try {
            if (str.equals(AbstractC92359fao.A00(454))) {
                if (this.A0C == null) {
                    try {
                        A18.getAndIncrement();
                        C32381lm c32381lm2 = this.A07;
                        c32381lm2.A02("messaging.wellbeing.spectra.settings.mesettings.friendcode.impl.FriendCodeSetting");
                        try {
                            C32371ll c32371ll = this.A06;
                            if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.wellbeing.spectra.plugins.settings.mesettings.friendcode.impl.FriendCodeSetting")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                                if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.spectra.plugins.settings.mesettings.friendcode.WellbeingSpectraSettingsMesettingsFriendcodeKillSwitch")) == null) && ((i3 = AbstractC54067QpI.A00) != (i2 = AbstractC32261lZ.A00) || (bool = AbstractC54067QpI.A01) == null)) {
                                    if (AbstractC54067QpI.A01 == null || i3 != i2) {
                                        A18.getAndIncrement();
                                        c32381lm2.A03("messaging.wellbeing.spectra.settings.mesettings.friendcode.WellbeingSpectraSettingsMesettingsFriendcodeKillSwitch");
                                        try {
                                            try {
                                                AbstractC54067QpI.A01 = MobileConfigUnsafeContext.A05(C59412zN.A07(), 36319665089363161L);
                                                AbstractC54067QpI.A00 = i2;
                                            } catch (Exception e) {
                                                throw e;
                                            }
                                        } finally {
                                            c32381lm2.A01();
                                        }
                                    }
                                    booleanValue = AbstractC54067QpI.A01.booleanValue();
                                    if (booleanValue) {
                                        fbUserSession = this.A03;
                                        C65054Vlt.A17(fbUserSession, 0);
                                        if (KDD.A1W(fbUserSession)) {
                                            if (MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A07(), 36319665089363161L)) {
                                                context = this.A00;
                                                C65054Vlt.A17(context, 0);
                                                friendCodeSetting = new FriendCodeSetting();
                                                friendCodeSetting.A00 = context;
                                                friendCodeSetting.A01 = fbUserSession;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                this.A0A = friendCodeSetting;
                                                obj = AbstractC32261lZ.A02;
                                            }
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
                                    context = this.A00;
                                    fbUserSession = this.A03;
                                    C65054Vlt.A17(context, 0);
                                    C65054Vlt.A14(fbUserSession);
                                    friendCodeSetting = new FriendCodeSetting();
                                    friendCodeSetting.A00 = context;
                                    friendCodeSetting.A01 = fbUserSession;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0A = friendCodeSetting;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = AbstractC32261lZ.A03;
                            }
                            this.A0C = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e2) {
                            this.A0C = AbstractC32261lZ.A03;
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
                if (this.A0C != AbstractC32261lZ.A03) {
                    try {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.wellbeing.spectra.settings.mesettings.friendcode.impl.FriendCodeSetting", "createSettingsRowItems");
                        try {
                            FriendCodeSetting friendCodeSetting2 = this.A0A;
                            C65054Vlt.A17(migColorScheme, 0);
                            String A01 = new C7FM().A01(friendCodeSetting2.A01);
                            if (A01 == null || A01.length() <= 0) {
                                of = ImmutableList.of();
                            } else {
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319665091984620L)) {
                                    String A012 = new C7FM().A01(friendCodeSetting2.A01);
                                    if (A012 == null || A012.length() <= 0) {
                                        A012 = null;
                                    }
                                    c97844hPK = new C97844hPK();
                                    Context context2 = friendCodeSetting2.A00;
                                    AbstractC51769PlL.A1K(context2, c97844hPK, 2132039278);
                                    c97844hPK.A00 = EnumC34401pt.A3T;
                                    if (A012 != null) {
                                        String A002 = AbstractC68081X4w.A00(A012);
                                        int CKr = migColorScheme.CKr();
                                        SpannableString spannableString = new SpannableString(A002);
                                        spannableString.setSpan(new ForegroundColorSpan(CKr), 0, spannableString.length(), 33);
                                        c97844hPK.A07 = spannableString;
                                        String string = context2.getString(2132039275);
                                        int D1r = migColorScheme.D1r();
                                        SpannableString spannableString2 = new SpannableString(string);
                                        spannableString2.setSpan(new ForegroundColorSpan(D1r), 0, spannableString2.length(), 33);
                                        c97844hPK.A03 = C198649or.A00(new C63075Uto(A002, friendCodeSetting2, 3), migColorScheme, spannableString2, null);
                                    }
                                } else {
                                    String A013 = new C7FM().A01(friendCodeSetting2.A01);
                                    if (A013 == null || A013.length() <= 0) {
                                        A013 = null;
                                    }
                                    c97844hPK = new C97844hPK();
                                    AbstractC51769PlL.A1K(friendCodeSetting2.A00, c97844hPK, 2132039277);
                                    c97844hPK.A00 = EnumC34401pt.A5j;
                                    if (A013 != null) {
                                        c97844hPK.A07 = AbstractC68081X4w.A00(A013);
                                        c97844hPK.A02 = new C56384Ru6(A013, friendCodeSetting2, 4);
                                    }
                                }
                                of = ImmutableList.of((Object) new C97326hEH(c97844hPK));
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            return of;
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
    public void dispose() {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", "dispose");
        c32381lm.A00();
    }

    @Override // X.InterfaceC101423inS
    public void init() {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", ModelLoadLogger.PHASE_INIT);
        c32381lm.A00();
    }
}
