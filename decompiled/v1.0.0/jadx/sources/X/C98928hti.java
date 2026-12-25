package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.acra.CrashTimeDataCollector;
import com.facebook.acra.constants.ActionId;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.accessibility.plugins.setting.mesetting.AccessibilitySetting;
import com.facebook.messaging.accounttheme.deeplink.MessengerAccountThemePickerLauncherActivity;
import com.facebook.messaging.accounttheme.plugins.settings.mesetting.BrandedChatThemesSetting;
import com.facebook.messaging.appupdatesetting.plugins.appupdateitem.appupdatesetting.AppUpdateSetting;
import com.facebook.messaging.avatar.plugins.setting.mesetting.AvatarMidPreferenceSectionSetting;
import com.facebook.messaging.avatar.plugins.setting.preference.AvatarTopPreferencesSectionSetting;
import com.facebook.messaging.bubbles.plugins.core.mesetting.BubblesSetting;
import com.facebook.messaging.business.bizrtc.pagertcsettings.PageAudioAndVideoCallsSettingActivity;
import com.facebook.messaging.business.bizrtc.plugins.settings.mesetting.PageRtcMeSetting;
import com.facebook.messaging.chatheads.plugins.core.mesetting.ChatHeadsMeSetting;
import com.facebook.messaging.composer.keyboardsettings.MessengerKeyboardPreferenceActivity;
import com.facebook.messaging.composer.plugins.keyboardsettings.keyboardsettingsrow.KeyboardSettingRowImplementation;
import com.facebook.messaging.contacts.plugins.settings.mesetting.ContactsSetting;
import com.facebook.messaging.contacts.settings.mesettings.NeueContactsPreferenceActivity;
import com.facebook.messaging.cuckoo.thirdpartychats.plugins.ThirdPartyChatsKillSwitch;
import com.facebook.messaging.cuckoo.thirdpartychats.plugins.thirdpartychatssetting.ThirdPartyChatsSetting;
import com.facebook.messaging.cuckoo.thirdpartychats.settings.ThirdPartyChatsPreferenceActivity;
import com.facebook.messaging.earlyaccess.plugins.settings.mesettings.EarlyAccessSetting;
import com.facebook.messaging.earlyaccess.repository.EarlyAccessSettingsRepository;
import com.facebook.messaging.encryptedbackups.plugins.mesettings.ChatHistoryMeSetting;
import com.facebook.messaging.encryptedbackups.setting.activity.EncryptedBackupsSettingActivity;
import com.facebook.messaging.lid.appsettingsui.LanguageIdentificationSettingsActivity;
import com.facebook.messaging.lid.plugins.mesetting.languageidentificationsetting.LanguageIdentificationSetting;
import com.facebook.messaging.mac.plugins.mesettings.messagingaudiencecontrolssettings.MessagingAudienceControlsSettingsImplementation;
import com.facebook.messaging.notify.plugins.settings.mesetting.NotificationsAndSoundsSetting;
import com.facebook.messaging.photos.setting.PhotosAndMediaPreferenceActivity;
import com.facebook.messaging.privacy.plugins.core.mesetting.PrivacyShortcutsSetting;
import com.facebook.messaging.professionalmode.businesstools.plugins.enablementexperience.mesettings.ProModeBusinessToolsSetting;
import com.facebook.messaging.reels.plugins.settings.mesettings.UnreadReelsSetting;
import com.facebook.messaging.reels.unreadsettings.UnreadReelsSettingsActivity;
import com.facebook.messaging.smartreply.plugins.mesettings.SmartReplyMeSettings;
import com.facebook.messaging.storagemanagement.plugins.mesettings.StorageManagementSetting;
import com.facebook.messaging.storagemanagement.plugins.mesettings.StorageManagementSettingKillswitch;
import com.facebook.messaging.storagemanagement.setting.activity.StorageManagementSettingActivity;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mci.Database;
import com.facebook.oxygen.preloads.integration.appupdates.orca.AppUpdatePreferenceActivity;
import com.facebook.payments.p2p.messenger.core.prefs.PaymentsPreferenceActivity;
import com.facebook.payments.p2p.messenger.plugins.settings.mesettings.PaymentsMeSetting;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.systrace.Systrace;
import com.facebook.zero.messenger.free.FreeMessengerOptinPreferenceActivity;
import com.facebook.zero.messenger.optin.ui.ZeroMessengerOptInPreferenceActivity;
import com.facebook.zero.messenger.plugins.messenger.mesetting.FreeMessengerSetting;
import com.facebook.zero.messenger.semi.activity.SemiFreeMessengerOptinPreferenceActivity;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.hti, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98928hti implements InterfaceC101423inS {
    public Context A00;
    public AbstractC06590Wk A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public InterfaceC164068Fv A05;
    public AccessibilitySetting A06;
    public BrandedChatThemesSetting A07;
    public AvatarMidPreferenceSectionSetting A08;
    public PageRtcMeSetting A09;
    public KeyboardSettingRowImplementation A0A;
    public ContactsSetting A0B;
    public EarlyAccessSetting A0C;
    public ChatHistoryMeSetting A0D;
    public LanguageIdentificationSetting A0E;
    public MessagingAudienceControlsSettingsImplementation A0F;
    public NotificationsAndSoundsSetting A0G;
    public C32371ll A0H;
    public C32381lm A0I;
    public ProModeBusinessToolsSetting A0J;
    public UnreadReelsSetting A0K;
    public InterfaceC44556Mdr A0L;
    public SmartReplyMeSettings A0M;
    public PaymentsMeSetting A0N;
    public FreeMessengerSetting A0O;
    public Object A0P;
    public Object A0Q;
    public Object A0R;
    public Object A0S;
    public Object A0T;
    public Object A0U;
    public Object A0V;
    public Object A0W;
    public Object A0X;
    public Object A0Y;
    public Object A0Z;
    public Object A0a;
    public Object A0b;
    public Object A0c;
    public Object A0d;
    public Object A0e;
    public Object A0f;
    public Object A0g;
    public Object A0h;
    public Object A0i;
    public Object A0j;
    public AppUpdateSetting A0k;
    public AvatarTopPreferencesSectionSetting A0l;
    public ThirdPartyChatsSetting A0m;
    public PrivacyShortcutsSetting A0n;
    public StorageManagementSetting A0o;
    public Object A0p;
    public Object A0q;
    public Object A0r;
    public Object A0s;
    public Object A0t;

    public static ThirdPartyChatsSetting A00(Context context, FbUserSession fbUserSession, InterfaceC44556Mdr interfaceC44556Mdr) {
        AbstractC213719y.A1G(context, fbUserSession, interfaceC44556Mdr);
        ThirdPartyChatsSetting thirdPartyChatsSetting = new ThirdPartyChatsSetting();
        thirdPartyChatsSetting.A00 = context;
        thirdPartyChatsSetting.A01 = fbUserSession;
        thirdPartyChatsSetting.A07 = interfaceC44556Mdr;
        thirdPartyChatsSetting.A05 = AbstractC21971Cx.A01(fbUserSession, 82924);
        thirdPartyChatsSetting.A03 = AbstractC92360fap.A0Y();
        thirdPartyChatsSetting.A02 = C5NA.A0Q();
        thirdPartyChatsSetting.A06 = AbstractC21971Cx.A01(fbUserSession, 17398);
        thirdPartyChatsSetting.A04 = AbstractC21971Cx.A01(fbUserSession, 16474);
        thirdPartyChatsSetting.A08 = new C23907Bqq(thirdPartyChatsSetting, 2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return thirdPartyChatsSetting;
    }

    public static PrivacyShortcutsSetting A01(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, InterfaceC44556Mdr interfaceC44556Mdr) {
        KDD.A1N(context, interfaceC164068Fv, lifecycleOwner, interfaceC44556Mdr, fbUserSession);
        PrivacyShortcutsSetting privacyShortcutsSetting = new PrivacyShortcutsSetting();
        privacyShortcutsSetting.A00 = context;
        privacyShortcutsSetting.A03 = interfaceC164068Fv;
        privacyShortcutsSetting.A01 = lifecycleOwner;
        privacyShortcutsSetting.A08 = interfaceC44556Mdr;
        privacyShortcutsSetting.A02 = fbUserSession;
        C1RH.A01(privacyShortcutsSetting.getClass());
        privacyShortcutsSetting.A09 = new ME4(privacyShortcutsSetting, 79);
        C99046hvh c99046hvh = new C99046hvh(privacyShortcutsSetting, 2);
        privacyShortcutsSetting.A0A = c99046hvh;
        privacyShortcutsSetting.A0B = C5N8.A00(1877);
        privacyShortcutsSetting.A07 = C132546la.A00(context, fbUserSession, c99046hvh);
        privacyShortcutsSetting.A04 = C57762wR.A00(131734);
        privacyShortcutsSetting.A05 = C57742wP.A02(16716);
        privacyShortcutsSetting.A06 = new C42978Lom(fbUserSession, context);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return privacyShortcutsSetting;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0072 A[Catch: Exception -> 0x0086, all -> 0x008c, TryCatch #2 {Exception -> 0x0086, blocks: (B:6:0x0016, B:8:0x001a, B:10:0x0020, B:12:0x0026, B:13:0x002f, B:14:0x0033, B:16:0x007c, B:17:0x0036, B:19:0x003a, B:21:0x0040, B:23:0x0072, B:24:0x0045, B:26:0x004b, B:29:0x0050, B:32:0x006a, B:33:0x0056, B:36:0x0067, B:39:0x0082, B:40:0x0085), top: B:5:0x0016, outer: #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A02() {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        AppUpdateSetting appUpdateSetting;
        Object obj;
        Boolean A00;
        if (this.A0p == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0I;
            c32381lm.A02("messaging.appupdatesetting.appupdateitem.appupdatesetting.AppUpdateSetting");
            try {
                try {
                    C32371ll c32371ll = this.A0H;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.appupdatesetting.plugins.appupdateitem.appupdatesetting.AppUpdateSetting")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.appupdatesetting.plugins.appupdateitem.AppupdatesettingAppupdateitemKillSwitch")) == null) && ((i2 = AbstractC95530gfU.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC95530gfU.A01) == null)) {
                            if (AbstractC95530gfU.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.appupdatesetting.appupdateitem.AppupdatesettingAppupdateitemKillSwitch");
                                try {
                                    try {
                                        AbstractC95530gfU.A01 = true;
                                        AbstractC95530gfU.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC95530gfU.A01.booleanValue();
                            if (booleanValue) {
                                appUpdateSetting = new AppUpdateSetting(this.A03, this.A00);
                                this.A0k = appUpdateSetting;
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
                            appUpdateSetting = new AppUpdateSetting(this.A03, this.A00);
                            this.A0k = appUpdateSetting;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0p = obj;
                } catch (Exception e2) {
                    this.A0p = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0p != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0074 A[Catch: Exception -> 0x00a4, all -> 0x00aa, TryCatch #1 {Exception -> 0x00a4, blocks: (B:5:0x0016, B:7:0x001a, B:9:0x0020, B:11:0x0026, B:12:0x0047, B:13:0x004d, B:16:0x00a1, B:17:0x0050, B:19:0x0054, B:21:0x005a, B:23:0x0074, B:25:0x0083, B:26:0x005f, B:28:0x0065, B:31:0x006a), top: B:4:0x0016, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A03() {
        int i;
        boolean A00;
        Boolean bool;
        AvatarTopPreferencesSectionSetting avatarTopPreferencesSectionSetting;
        Object obj;
        Boolean A002;
        if (this.A0q == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0I;
            c32381lm.A02("messaging.avatar.setting.preference.AvatarTopPreferencesSectionSetting");
            try {
                try {
                    C32371ll c32371ll = this.A0H;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.avatar.plugins.setting.preference.AvatarTopPreferencesSectionSetting")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.avatar.plugins.setting.AvatarSettingKillSwitch")) == null) && (AbstractC42186LRn.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42186LRn.A01) == null)) {
                            A00 = AbstractC42186LRn.A00(AbstractC61783Aq.A06(), c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A03;
                                Context context = this.A00;
                                C65054Vlt.A17(fbUserSession, 0);
                                if (LMC.A00() == C0PC.A0C) {
                                    InterfaceC44556Mdr interfaceC44556Mdr = this.A0L;
                                    AbstractC213719y.A1G(context, fbUserSession, interfaceC44556Mdr);
                                    avatarTopPreferencesSectionSetting = new AvatarTopPreferencesSectionSetting();
                                    avatarTopPreferencesSectionSetting.A00 = context;
                                    avatarTopPreferencesSectionSetting.A01 = fbUserSession;
                                    avatarTopPreferencesSectionSetting.A02 = interfaceC44556Mdr;
                                    avatarTopPreferencesSectionSetting.A03 = AbstractC213519w.A1D(new VN1(avatarTopPreferencesSectionSetting, 28));
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0l = avatarTopPreferencesSectionSetting;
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
                            Context context2 = this.A00;
                            FbUserSession fbUserSession2 = this.A03;
                            InterfaceC44556Mdr interfaceC44556Mdr2 = this.A0L;
                            AbstractC213719y.A1G(context2, fbUserSession2, interfaceC44556Mdr2);
                            avatarTopPreferencesSectionSetting = new AvatarTopPreferencesSectionSetting();
                            avatarTopPreferencesSectionSetting.A00 = context2;
                            avatarTopPreferencesSectionSetting.A01 = fbUserSession2;
                            avatarTopPreferencesSectionSetting.A02 = interfaceC44556Mdr2;
                            avatarTopPreferencesSectionSetting.A03 = AbstractC213519w.A1D(new VN1(avatarTopPreferencesSectionSetting, 28));
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0l = avatarTopPreferencesSectionSetting;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0q = obj;
                } catch (Exception e) {
                    this.A0q = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0q != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0086 A[Catch: Exception -> 0x009d, all -> 0x00a3, TryCatch #1 {Exception -> 0x009d, blocks: (B:5:0x0016, B:7:0x001a, B:9:0x0020, B:11:0x0026, B:12:0x0032, B:13:0x0034, B:15:0x0093, B:16:0x0037, B:18:0x003b, B:20:0x0041, B:22:0x0086, B:23:0x0046, B:25:0x004c, B:28:0x0051, B:31:0x007e, B:32:0x0057, B:35:0x007b, B:38:0x0099, B:39:0x009c), top: B:4:0x0016, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A04() {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        Object obj;
        Boolean A00;
        if (this.A0r == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0I;
            c32381lm.A02("messaging.cuckoo.thirdpartychats.thirdpartychatssetting.ThirdPartyChatsSetting");
            try {
                try {
                    C32371ll c32371ll = this.A0H;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.cuckoo.thirdpartychats.plugins.thirdpartychatssetting.ThirdPartyChatsSetting")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.cuckoo.thirdpartychats.plugins.ThirdPartyChatsKillSwitch")) == null) && ((i2 = AbstractC95542gfg.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC95542gfg.A01) == null)) {
                            if (AbstractC95542gfg.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.cuckoo.thirdpartychats.ThirdPartyChatsKillSwitch");
                                try {
                                    try {
                                        AbstractC95542gfg.A01 = Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A0A, (InterfaceC71780YoH) ThirdPartyChatsKillSwitch.A00.DrS(), 36316980734930486L));
                                        AbstractC95542gfg.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC95542gfg.A01.booleanValue();
                            if (booleanValue) {
                                this.A0m = A00(this.A00, this.A03, this.A0L);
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
                            this.A0m = A00(this.A00, this.A03, this.A0L);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0r = obj;
                } catch (Exception e2) {
                    this.A0r = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0r != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0078 A[Catch: Exception -> 0x00ca, all -> 0x00d0, TryCatch #2 {Exception -> 0x00ca, blocks: (B:5:0x0016, B:7:0x001a, B:9:0x0020, B:11:0x0026, B:12:0x0036, B:13:0x0038, B:15:0x00bf, B:16:0x003c, B:18:0x0040, B:20:0x0046, B:22:0x0078, B:26:0x00a2, B:28:0x00b1, B:29:0x004b, B:31:0x0051, B:34:0x0056, B:37:0x0070, B:38:0x005c, B:41:0x006d, B:44:0x00c6, B:45:0x00c9), top: B:4:0x0016, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A05() {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        Object obj;
        Boolean A00;
        if (this.A0s == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0I;
            c32381lm.A02("messaging.privacy.core.mesetting.PrivacyShortcutsSetting");
            try {
                try {
                    C32371ll c32371ll = this.A0H;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.privacy.plugins.core.mesetting.PrivacyShortcutsSetting")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.privacy.plugins.core.PrivacyCoreKillSwitch")) == null) && ((i2 = AbstractC95564gg2.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC95564gg2.A01) == null)) {
                            if (AbstractC95564gg2.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.privacy.core.PrivacyCoreKillSwitch");
                                try {
                                    try {
                                        AbstractC95564gg2.A01 = true;
                                        AbstractC95564gg2.A00 = i;
                                    } finally {
                                        c32381lm.A01();
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = AbstractC95564gg2.A01.booleanValue();
                            if (booleanValue) {
                                Context context = this.A00;
                                FbUserSession fbUserSession = this.A03;
                                C65054Vlt.A17(fbUserSession, 1);
                                boolean A1T = AnonymousClass001.A1T(C57822wX.A01(114748));
                                C35911tA A0X = KDC.A0X();
                                boolean A1W = AbstractC213819z.A1W(AbstractC166108Oq.A0S(), false);
                                if (A0X.A03(fbUserSession, 10) && !A1T && (!A1W || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319484700539831L))) {
                                    this.A0n = A01(context, this.A02, fbUserSession, this.A05, this.A0L);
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
                            this.A0n = A01(this.A00, this.A02, this.A03, this.A05, this.A0L);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0s = obj;
                } finally {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                }
            } catch (Exception e2) {
                this.A0s = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return this.A0s != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0099 A[Catch: Exception -> 0x00be, all -> 0x00c4, TryCatch #0 {Exception -> 0x00be, blocks: (B:6:0x0016, B:8:0x001a, B:10:0x0020, B:12:0x0026, B:13:0x0040, B:14:0x0048, B:16:0x00b4, B:17:0x004c, B:19:0x0050, B:21:0x0056, B:23:0x0099, B:24:0x005b, B:26:0x0061, B:29:0x0066, B:31:0x0075, B:33:0x0091, B:34:0x0079, B:37:0x008e, B:40:0x00ba, B:41:0x00bd), top: B:5:0x0016, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A06() {
        int i;
        boolean booleanValue;
        Boolean bool;
        StorageManagementSetting storageManagementSetting;
        C57742wP A02;
        Object obj;
        Boolean A00;
        if (this.A0t == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0I;
            c32381lm.A02("messaging.storagemanagement.mesettings.StorageManagementSetting");
            try {
                try {
                    C32371ll c32371ll = this.A0H;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.storagemanagement.plugins.mesettings.StorageManagementSetting")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.storagemanagement.plugins.mesettings.StorageManagementSettingKillswitch")) == null) && (AbstractC95572ggA.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC95572ggA.A01) == null)) {
                            C58122x2.A00((C4Jz) C57822wX.A01(17957));
                            if (AbstractC95572ggA.A01 == null || AbstractC95572ggA.A00 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.storagemanagement.mesettings.StorageManagementSettingKillswitch");
                                try {
                                    try {
                                        AbstractC95572ggA.A01 = Boolean.valueOf(StorageManagementSettingKillswitch.A00());
                                        AbstractC95572ggA.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC95572ggA.A01.booleanValue();
                            if (booleanValue) {
                                FbUserSession fbUserSession = this.A03;
                                InterfaceC44556Mdr interfaceC44556Mdr = this.A0L;
                                Context context = this.A00;
                                AbstractC213719y.A1G(fbUserSession, interfaceC44556Mdr, context);
                                storageManagementSetting = new StorageManagementSetting();
                                storageManagementSetting.A02 = fbUserSession;
                                storageManagementSetting.A04 = interfaceC44556Mdr;
                                storageManagementSetting.A00 = context;
                                A02 = C57742wP.A02(17356);
                                storageManagementSetting.A03 = A02;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A0o = storageManagementSetting;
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
                            FbUserSession fbUserSession2 = this.A03;
                            InterfaceC44556Mdr interfaceC44556Mdr2 = this.A0L;
                            Context context2 = this.A00;
                            AbstractC213719y.A1G(fbUserSession2, interfaceC44556Mdr2, context2);
                            storageManagementSetting = new StorageManagementSetting();
                            storageManagementSetting.A02 = fbUserSession2;
                            storageManagementSetting.A04 = interfaceC44556Mdr2;
                            storageManagementSetting.A00 = context2;
                            A02 = C57742wP.A02(17356);
                            storageManagementSetting.A03 = A02;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0o = storageManagementSetting;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0t = obj;
                } catch (Exception e2) {
                    this.A0t = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0t != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:1181:0x14ea, code lost:
    
        if (((X.C68796Xbz) X.AbstractC21971Cx.A06(r11, 197080)).A04().BJP(X.AbstractC26174D9x.A02) != false) goto L1093;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1248:0x1634, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L1189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1270:0x1694, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L1189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x02f0, code lost:
    
        if (X.LNN.A00(null, r7) != null) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x046a, code lost:
    
        if (X.C43066LrT.A00((X.C43066LrT) X.AbstractC213519w.A0l(r14.A02)).COS(X.C21401Ab.A02(X.C43066LrT.A04, ((com.facebook.auth.usersession.manager.FbUserSessionImpl) r14.A00).A00), 0) > (X.AbstractC213819z.A07(((X.LeV) X.AbstractC213519w.A0l(r14.A05)).A00) - X.C30C.A05(X.C30B.A07(X.C30A.A02, X.AbstractC213719y.A1X(r14.A01(), true) ? 365 : 90)))) goto L208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x0482, code lost:
    
        r2 = r8.getString(2132036257);
        r1 = X.C198169nk.A00(r7, r2, 8, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x0480, code lost:
    
        if (((X.C43066LrT) X.AbstractC213519w.A0l(r12.A04)).A02(((com.facebook.auth.usersession.manager.FbUserSessionImpl) r10).A00) == false) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:566:0x0a33, code lost:
    
        if (((X.C34071pJ) r2).A04(X.C5N8.A00(com.oculus.settings.SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER)) != false) goto L523;
     */
    /* JADX WARN: Code restructure failed: missing block: B:617:0x0b4e, code lost:
    
        if (r2.booleanValue() != false) goto L570;
     */
    /* JADX WARN: Code restructure failed: missing block: B:738:0x0de0, code lost:
    
        if (r1.booleanValue() != false) goto L684;
     */
    /* JADX WARN: Code restructure failed: missing block: B:855:0x0fb2, code lost:
    
        if (r1.booleanValue() != false) goto L788;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x167e, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L1180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:907:0x1092, code lost:
    
        if (r2.booleanValue() != false) goto L843;
     */
    /* JADX WARN: Code restructure failed: missing block: B:908:0x1094, code lost:
    
        r1 = X.AbstractC32261lZ.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:922:0x10de, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344369004495672L) == false) goto L861;
     */
    /* JADX WARN: Removed duplicated region for block: B:1040:0x12c5 A[Catch: Exception -> 0x12f8, all -> 0x12fe, TryCatch #53 {all -> 0x12fe, blocks: (B:1021:0x1265, B:1023:0x1269, B:1025:0x126f, B:1027:0x1275, B:1028:0x1284, B:1030:0x12ea, B:1031:0x12ee, B:1033:0x12e7, B:1034:0x1289, B:1036:0x128d, B:1038:0x1293, B:1040:0x12c5, B:1042:0x12d8, B:1043:0x1298, B:1045:0x129e, B:1048:0x12a3, B:1051:0x12bd, B:1052:0x12a9, B:1055:0x12ba, B:1061:0x12f4, B:1062:0x12f7, B:1064:0x12f9, B:1065:0x12fd), top: B:1018:0x1256, outer: #5, inners: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:1093:0x13b6 A[Catch: Exception -> 0x13d7, all -> 0x13dd, TryCatch #60 {Exception -> 0x13d7, blocks: (B:1076:0x135c, B:1078:0x1360, B:1080:0x1366, B:1082:0x136c, B:1083:0x1373, B:1084:0x1377, B:1086:0x13cd, B:1087:0x137a, B:1089:0x137e, B:1091:0x1384, B:1093:0x13b6, B:1095:0x13c7, B:1096:0x1389, B:1098:0x138f, B:1101:0x1394, B:1104:0x13ae, B:1105:0x139a, B:1108:0x13ab, B:1111:0x13d3, B:1112:0x13d6), top: B:1075:0x135c, outer: #34 }] */
    /* JADX WARN: Removed duplicated region for block: B:1163:0x1500 A[Catch: Exception -> 0x1514, all -> 0x151a, TryCatch #71 {all -> 0x151a, blocks: (B:1146:0x145a, B:1148:0x145e, B:1150:0x1464, B:1152:0x146a, B:1153:0x1471, B:1154:0x1475, B:1156:0x1509, B:1157:0x1479, B:1159:0x147d, B:1161:0x1483, B:1163:0x1500, B:1164:0x1488, B:1166:0x148e, B:1169:0x1493, B:1171:0x149b, B:1173:0x14f8, B:1174:0x149f, B:1184:0x14f5, B:1190:0x1510, B:1191:0x1513, B:1193:0x1515, B:1194:0x1519), top: B:1143:0x144b, outer: #5, inners: #27 }] */
    /* JADX WARN: Removed duplicated region for block: B:1224:0x15f3 A[Catch: Exception -> 0x1627, all -> 0x162d, TryCatch #51 {Exception -> 0x1627, blocks: (B:1205:0x159a, B:1207:0x159e, B:1209:0x15a4, B:1211:0x15aa, B:1212:0x15b4, B:1214:0x1619, B:1215:0x161d, B:1217:0x1616, B:1218:0x15b7, B:1220:0x15bb, B:1222:0x15c1, B:1224:0x15f3, B:1226:0x1607, B:1227:0x15c6, B:1229:0x15cc, B:1232:0x15d1, B:1235:0x15eb, B:1236:0x15d7, B:1239:0x15e8, B:1242:0x1623, B:1243:0x1626), top: B:1204:0x159a, outer: #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0294 A[Catch: Exception -> 0x030d, all -> 0x0313, TryCatch #67 {all -> 0x0313, blocks: (B:145:0x0233, B:147:0x0237, B:149:0x023d, B:151:0x0243, B:152:0x0252, B:154:0x02fc, B:155:0x0303, B:157:0x0301, B:158:0x0258, B:160:0x025c, B:162:0x0262, B:164:0x0294, B:166:0x02a4, B:168:0x02a8, B:170:0x02d7, B:171:0x02e2, B:173:0x02ec, B:175:0x02f2, B:176:0x0267, B:178:0x026d, B:181:0x0272, B:184:0x028c, B:185:0x0278, B:188:0x0289, B:194:0x0309, B:195:0x030c, B:197:0x030e, B:198:0x0312), top: B:142:0x0224, outer: #5, inners: #21 }] */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0499  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0517 A[Catch: Exception -> 0x053c, all -> 0x0542, TRY_LEAVE, TryCatch #68 {Exception -> 0x053c, blocks: (B:246:0x04b7, B:248:0x04bb, B:250:0x04c1, B:252:0x04c7, B:253:0x04d6, B:255:0x052e, B:256:0x0532, B:258:0x052b, B:259:0x04db, B:261:0x04df, B:263:0x04e5, B:265:0x0517, B:266:0x04ea, B:268:0x04f0, B:271:0x04f5, B:274:0x050f, B:275:0x04fb, B:278:0x050c, B:281:0x0538, B:282:0x053b), top: B:245:0x04b7, outer: #19 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0076 A[Catch: Exception -> 0x00d0, all -> 0x00d6, TryCatch #56 {Exception -> 0x00d0, blocks: (B:10:0x0033, B:12:0x0037, B:14:0x003d, B:16:0x0043, B:17:0x0053, B:19:0x00c6, B:20:0x00cd, B:23:0x00cb, B:24:0x0056, B:26:0x005a, B:28:0x0060, B:30:0x0076, B:32:0x0089, B:34:0x008f, B:36:0x009f, B:38:0x00b3, B:39:0x0065, B:41:0x006b, B:44:0x0070), top: B:9:0x0033, outer: #31 }] */
    /* JADX WARN: Removed duplicated region for block: B:378:0x06ea A[Catch: Exception -> 0x071f, all -> 0x0725, TryCatch #45 {Exception -> 0x071f, blocks: (B:360:0x068b, B:362:0x068f, B:364:0x0695, B:366:0x069b, B:367:0x06c1, B:368:0x06c3, B:371:0x071c, B:372:0x06c6, B:374:0x06ca, B:376:0x06d0, B:378:0x06ea, B:380:0x06f9, B:381:0x06d5, B:383:0x06db, B:386:0x06e0), top: B:359:0x068b, outer: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:437:0x07dd A[Catch: Exception -> 0x080a, all -> 0x0810, TryCatch #65 {all -> 0x0810, blocks: (B:418:0x077d, B:420:0x0781, B:422:0x0787, B:424:0x078d, B:425:0x079c, B:427:0x07fc, B:428:0x0800, B:430:0x07f9, B:431:0x07a1, B:433:0x07a5, B:435:0x07ab, B:437:0x07dd, B:439:0x07eb, B:440:0x07b0, B:442:0x07b6, B:445:0x07bb, B:448:0x07d5, B:449:0x07c1, B:452:0x07d2, B:458:0x0806, B:459:0x0809, B:461:0x080b, B:462:0x080f), top: B:415:0x076e, outer: #5, inners: #24 }] */
    /* JADX WARN: Removed duplicated region for block: B:492:0x08fd A[Catch: Exception -> 0x093a, all -> 0x0940, TryCatch #69 {Exception -> 0x093a, blocks: (B:473:0x089d, B:475:0x08a1, B:477:0x08a7, B:479:0x08ad, B:480:0x08bc, B:482:0x092c, B:483:0x0930, B:485:0x0929, B:486:0x08c1, B:488:0x08c5, B:490:0x08cb, B:492:0x08fd, B:494:0x090c, B:496:0x091b, B:497:0x08d0, B:499:0x08d6, B:502:0x08db, B:505:0x08f5, B:506:0x08e1, B:509:0x08f2, B:512:0x0936, B:513:0x0939), top: B:472:0x089d, outer: #17 }] */
    /* JADX WARN: Removed duplicated region for block: B:563:0x0a06 A[Catch: Exception -> 0x0a70, all -> 0x0a76, TryCatch #0 {Exception -> 0x0a70, blocks: (B:544:0x09a5, B:546:0x09a9, B:548:0x09af, B:550:0x09b5, B:551:0x09c4, B:553:0x0a62, B:554:0x0a66, B:556:0x0a5f, B:557:0x09ca, B:559:0x09ce, B:561:0x09d4, B:563:0x0a06, B:565:0x0a20, B:567:0x0a35, B:568:0x09d9, B:570:0x09df, B:573:0x09e4, B:576:0x09fe, B:577:0x09ea, B:580:0x09fb, B:586:0x0a6c, B:587:0x0a6f), top: B:543:0x09a5, outer: #48 }] */
    /* JADX WARN: Removed duplicated region for block: B:699:0x0d43 A[Catch: Exception -> 0x0d68, all -> 0x0d6e, TRY_LEAVE, TryCatch #42 {all -> 0x0d6e, blocks: (B:680:0x0cc7, B:682:0x0ccb, B:684:0x0cd1, B:686:0x0cd7, B:687:0x0ce6, B:689:0x0d61, B:690:0x0d65, B:692:0x0d5e, B:693:0x0ceb, B:695:0x0cef, B:697:0x0cf5, B:699:0x0d43, B:700:0x0cfa, B:702:0x0d00, B:705:0x0d05, B:707:0x0d14, B:709:0x0d3b, B:710:0x0d18, B:713:0x0d38, B:716:0x0d5a, B:717:0x0d5d, B:721:0x0d69, B:722:0x0d6d), top: B:677:0x0cb8, outer: #5, inners: #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:750:0x0e07 A[Catch: Exception -> 0x0e1b, all -> 0x0e21, TryCatch #47 {Exception -> 0x0e1b, blocks: (B:733:0x0dd2, B:735:0x0dd6, B:737:0x0ddc, B:739:0x0de2, B:740:0x0de4, B:743:0x0e18, B:744:0x0de7, B:746:0x0deb, B:748:0x0df1, B:750:0x0e07, B:753:0x0df6, B:755:0x0dfc, B:758:0x0e01), top: B:732:0x0dd2, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:797:0x0edb A[Catch: Exception -> 0x0f28, all -> 0x0f2e, TryCatch #50 {Exception -> 0x0f28, blocks: (B:779:0x0e72, B:781:0x0e76, B:783:0x0e7c, B:785:0x0e82, B:787:0x0f17, B:788:0x0f1e, B:790:0x0f1c, B:791:0x0e9f, B:793:0x0ea3, B:795:0x0ea9, B:797:0x0edb, B:799:0x0eec, B:801:0x0efd, B:803:0x0eae, B:805:0x0eb4, B:808:0x0eb9, B:811:0x0ed3, B:812:0x0ebf, B:815:0x0ed0, B:818:0x0f24, B:819:0x0f27), top: B:778:0x0e72, outer: #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:866:0x0ff5 A[Catch: Exception -> 0x1011, all -> 0x1017, TryCatch #70 {all -> 0x1017, blocks: (B:850:0x0fa4, B:852:0x0fa8, B:854:0x0fae, B:856:0x0fb4, B:857:0x0fb6, B:859:0x1007, B:860:0x0fb9, B:862:0x0fbd, B:864:0x0fc3, B:866:0x0ff5, B:869:0x0fc8, B:871:0x0fce, B:874:0x0fd3, B:877:0x0fed, B:878:0x0fd9, B:881:0x0fea, B:887:0x100d, B:888:0x1010, B:890:0x1012, B:891:0x1016), top: B:847:0x0f95, outer: #5, inners: #28 }] */
    /* JADX WARN: Removed duplicated region for block: B:919:0x10b9 A[Catch: Exception -> 0x10e3, all -> 0x10e9, TryCatch #37 {all -> 0x10e9, blocks: (B:902:0x1084, B:904:0x1088, B:906:0x108e, B:908:0x1094, B:909:0x1096, B:912:0x10e0, B:913:0x1099, B:915:0x109d, B:917:0x10a3, B:919:0x10b9, B:921:0x10cc, B:923:0x10a8, B:925:0x10ae, B:928:0x10b3, B:930:0x10e4, B:931:0x10e8), top: B:901:0x1084, outer: #5, inners: #16 }] */
    /* JADX WARN: Removed duplicated region for block: B:977:0x11ce A[Catch: Exception -> 0x1201, all -> 0x1207, TryCatch #58 {all -> 0x1207, blocks: (B:958:0x116e, B:960:0x1172, B:962:0x1178, B:964:0x117e, B:965:0x118d, B:967:0x11f3, B:968:0x11f7, B:970:0x11f0, B:971:0x1192, B:973:0x1196, B:975:0x119c, B:977:0x11ce, B:979:0x11e1, B:980:0x11a1, B:982:0x11a7, B:985:0x11ac, B:988:0x11c6, B:989:0x11b2, B:992:0x11c3, B:998:0x11fd, B:999:0x1200, B:1001:0x1202, B:1002:0x1206), top: B:955:0x115f, outer: #5, inners: #36 }] */
    @Override // X.InterfaceC101423inS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C97326hEH AkO(MigColorScheme migColorScheme, String str) {
        long j;
        int i;
        long j2;
        C32381lm c32381lm;
        int i2;
        int i3;
        boolean booleanValue;
        Boolean bool;
        Context context;
        SmartReplyMeSettings smartReplyMeSettings;
        Object obj;
        Boolean A00;
        int i4;
        boolean booleanValue2;
        Boolean bool2;
        PageRtcMeSetting pageRtcMeSetting;
        Object obj2;
        Boolean A002;
        int i5;
        int i6;
        boolean booleanValue3;
        Boolean bool3;
        PaymentsMeSetting paymentsMeSetting;
        Object obj3;
        Boolean A003;
        int i7;
        int i8;
        boolean booleanValue4;
        Boolean bool4;
        FbUserSession fbUserSession;
        Context context2;
        UnreadReelsSetting unreadReelsSetting;
        Object obj4;
        Boolean A004;
        int i9;
        int i10;
        boolean booleanValue5;
        Boolean bool5;
        FbUserSession fbUserSession2;
        Context context3;
        LanguageIdentificationSetting languageIdentificationSetting;
        Object obj5;
        Boolean A005;
        int i11;
        boolean A006;
        Boolean bool6;
        Object obj6;
        int i12;
        int i13;
        boolean booleanValue6;
        Boolean bool7;
        Object obj7;
        int i14;
        int i15;
        boolean booleanValue7;
        Boolean bool8;
        ContactsSetting contactsSetting;
        Object obj8;
        Boolean A007;
        int i16;
        boolean A008;
        Boolean bool9;
        Object obj9;
        int i17;
        boolean booleanValue8;
        Boolean bool10;
        FbUserSession fbUserSession3;
        Context context4;
        ProModeBusinessToolsSetting proModeBusinessToolsSetting;
        Object obj10;
        Boolean A009;
        C99060hvv c99060hvv;
        String A0010;
        int i18;
        Boolean A0011;
        Object obj11;
        int i19;
        int i20;
        boolean booleanValue9;
        Boolean bool11;
        FbUserSession fbUserSession4;
        Context context5;
        BrandedChatThemesSetting brandedChatThemesSetting;
        Object obj12;
        Boolean A0012;
        int i21;
        int i22;
        boolean booleanValue10;
        Boolean bool12;
        FbUserSession fbUserSession5;
        Context context6;
        MessagingAudienceControlsSettingsImplementation messagingAudienceControlsSettingsImplementation;
        Object obj13;
        Boolean A0013;
        int i23;
        int i24;
        boolean booleanValue11;
        Boolean bool13;
        FbUserSession fbUserSession6;
        Context context7;
        NotificationsAndSoundsSetting notificationsAndSoundsSetting;
        Object obj14;
        Boolean A0014;
        int i25;
        boolean A0015;
        Boolean bool14;
        Object obj15;
        Boolean A0016;
        int i26;
        int i27;
        Object obj16;
        Boolean A0017;
        int i28;
        int i29;
        boolean booleanValue12;
        Boolean bool15;
        Context context8;
        FbUserSession fbUserSession7;
        AccessibilitySetting accessibilitySetting;
        Object obj17;
        Boolean A0018;
        String string;
        InterfaceC23064Ba2 A0019;
        int i30;
        int i31;
        boolean booleanValue13;
        Boolean bool16;
        FbUserSession fbUserSession8;
        Context context9;
        EarlyAccessSetting earlyAccessSetting;
        Object obj18;
        Boolean A0020;
        int i32;
        int i33;
        boolean booleanValue14;
        Boolean bool17;
        Boolean A0021;
        int i34;
        boolean A0022;
        Boolean bool18;
        ChatHistoryMeSetting chatHistoryMeSetting;
        C57762wR A0Y;
        Object obj19;
        Boolean A0023;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm2 = this.A0I;
        c32381lm2.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", "createSettingsRowItem");
        C97326hEH c97326hEH = null;
        try {
            try {
                try {
                    try {
                        try {
                            if (str.equals("ChatHistory")) {
                                if (this.A0Z == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm3 = this.A0I;
                                    String A0024 = AbstractC213419v.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
                                    c32381lm3.A02("messaging.encryptedbackups.mesettings.ChatHistoryMeSetting");
                                    try {
                                        try {
                                            C32371ll c32371ll = this.A0H;
                                            if (c32371ll == null || (A0023 = c32371ll.A00("com.facebook.messaging.encryptedbackups.plugins.mesettings.ChatHistoryMeSetting")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                                                if ((interfaceC27360Dr9 == null || (bool18 = interfaceC27360Dr9.EWM(A0024)) == null) && (C2J6.A00 != (i34 = AbstractC32261lZ.A00) || (bool18 = C2J6.A01) == null)) {
                                                    A0022 = C2J6.A00(c32381lm3, A18, i34);
                                                    if (A0022) {
                                                        FbUserSession fbUserSession9 = this.A03;
                                                        C65054Vlt.A17(fbUserSession9, 0);
                                                        C2HH c2hh = (C2HH) C57822wX.A01(17361);
                                                        if (!C2H9.A00(fbUserSession9) && c2hh.A0A() && ((C35911tA) AbstractC213519w.A0l(c2hh.A00)).A03(fbUserSession9, 79)) {
                                                            InterfaceC71778YoF A04 = C59412zN.A04();
                                                            C59152yt c59152yt = C59152yt.A07;
                                                            C65054Vlt.A0s(c59152yt);
                                                            if (MobileConfigUnsafeContext.A0A(c59152yt, A04, 72345266652466601L)) {
                                                                Context context10 = this.A00;
                                                                C65054Vlt.A13(context10);
                                                                chatHistoryMeSetting = new ChatHistoryMeSetting();
                                                                chatHistoryMeSetting.A00 = context10;
                                                                A0Y = AbstractC92360fap.A0Y();
                                                                chatHistoryMeSetting.A01 = A0Y;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                this.A0D = chatHistoryMeSetting;
                                                                obj19 = AbstractC32261lZ.A02;
                                                            }
                                                        }
                                                    }
                                                    obj19 = AbstractC32261lZ.A03;
                                                }
                                                A0022 = bool18.booleanValue();
                                                if (A0022) {
                                                }
                                                obj19 = AbstractC32261lZ.A03;
                                            } else {
                                                if (A0023.booleanValue()) {
                                                    Context context11 = this.A00;
                                                    C65054Vlt.A13(context11);
                                                    chatHistoryMeSetting = new ChatHistoryMeSetting();
                                                    chatHistoryMeSetting.A00 = context11;
                                                    A0Y = AbstractC92360fap.A0Y();
                                                    chatHistoryMeSetting.A01 = A0Y;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    this.A0D = chatHistoryMeSetting;
                                                    obj19 = AbstractC32261lZ.A02;
                                                }
                                                obj19 = AbstractC32261lZ.A03;
                                            }
                                            this.A0Z = obj19;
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
                                        this.A0Z = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                }
                                if (this.A0Z != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm2.A04("messaging.encryptedbackups.mesettings.ChatHistoryMeSetting", "createSettingsRowItem");
                                    ChatHistoryMeSetting chatHistoryMeSetting2 = this.A0D;
                                    AbstractC213619x.A1O(chatHistoryMeSetting2.A01);
                                    Context context12 = chatHistoryMeSetting2.A00;
                                    String string2 = context12.getString(2132020649);
                                    EnumC34401pt enumC34401pt = EnumC34401pt.A4c;
                                    Intent A0N = EncryptedBackupsSettingActivity.A0N(context12, null, false);
                                    C65054Vlt.A13(string2);
                                    c97326hEH = C98004hVW.A00(A0N, enumC34401pt, null, string2);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return c97326hEH;
                                }
                            }
                            if (str.equals("AppIconSetting")) {
                                if (this.A0R == null) {
                                    try {
                                        A18.getAndIncrement();
                                        c32381lm = this.A0I;
                                        c32381lm.A02("messaging.appicon.mesettings.AppIconSetting");
                                        try {
                                            C32371ll c32371ll2 = this.A0H;
                                            if (c32371ll2 == null || (A0021 = c32371ll2.A00("com.facebook.messaging.appicon.plugins.mesettings.AppIconSetting")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr92 = this.A04;
                                                if ((interfaceC27360Dr92 == null || (bool17 = interfaceC27360Dr92.EWM("com.facebook.messaging.appicon.plugins.AppiconKillSwitch")) == null) && ((i33 = AbstractC95527gfR.A00) != (i32 = AbstractC32261lZ.A00) || (bool17 = AbstractC95527gfR.A01) == null)) {
                                                    if (AbstractC95527gfR.A01 == null || i33 != i32) {
                                                        A18.getAndIncrement();
                                                        c32381lm.A03("messaging.appicon.AppiconKillSwitch");
                                                        try {
                                                            try {
                                                                AbstractC95527gfR.A01 = true;
                                                                AbstractC95527gfR.A00 = i32;
                                                            } finally {
                                                            }
                                                        } catch (Exception e2) {
                                                            throw e2;
                                                        }
                                                    }
                                                    booleanValue14 = AbstractC95527gfR.A01.booleanValue();
                                                }
                                                booleanValue14 = bool17.booleanValue();
                                            } else {
                                                booleanValue14 = A0021.booleanValue();
                                            }
                                            this.A0R = booleanValue14 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e3) {
                                            this.A0R = AbstractC32261lZ.A03;
                                            throw e3;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (this.A0R != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm2.A04("messaging.appicon.mesettings.AppIconSetting", "createSettingsRowItem");
                                    Context context13 = this.A00;
                                    InterfaceC164068Fv interfaceC164068Fv = this.A05;
                                    FbUserSession fbUserSession10 = this.A03;
                                    C65054Vlt.A17(context13, 0);
                                    C5NA.A19(1, interfaceC164068Fv, fbUserSession10, migColorScheme);
                                    C7DS c7ds = (C7DS) C57822wX.A01(49893);
                                    C9q2 c9q2 = null;
                                    if (c7ds.A03(context13, fbUserSession10) && !UAR.A00(context13, fbUserSession10)) {
                                        boolean A042 = c7ds.A04(fbUserSession10);
                                        C97844hPK c97844hPK = new C97844hPK();
                                        c97844hPK.A00("App icon");
                                        c97844hPK.A01 = DRP.A01(EnumC34401pt.A0Q, migColorScheme);
                                        if (!A042) {
                                            String string3 = context13.getString(2132018889);
                                            c9q2 = new C9q2();
                                            c9q2.A01 = string3;
                                            c9q2.A00 = migColorScheme;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                        c97844hPK.A03 = c9q2;
                                        c97326hEH = AbstractC51769PlL.A0s(c97844hPK, new C63049UtK(fbUserSession10, interfaceC164068Fv, 0));
                                    }
                                    j2 = 4;
                                }
                            }
                            if (str.equals("EarlyAccess")) {
                                if (this.A0Y == null) {
                                    try {
                                        A18.getAndIncrement();
                                        c32381lm = this.A0I;
                                        c32381lm.A02("messaging.earlyaccess.settings.mesettings.EarlyAccessSetting");
                                        try {
                                            C32371ll c32371ll3 = this.A0H;
                                            if (c32371ll3 == null || (A0020 = c32371ll3.A00("com.facebook.messaging.earlyaccess.plugins.settings.mesettings.EarlyAccessSetting")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr93 = this.A04;
                                                if ((interfaceC27360Dr93 == null || (bool16 = interfaceC27360Dr93.EWM("com.facebook.messaging.earlyaccess.plugins.settings.EarlyaccessSettingsKillSwitch")) == null) && ((i31 = AbstractC95543gfh.A00) != (i30 = AbstractC32261lZ.A00) || (bool16 = AbstractC95543gfh.A01) == null)) {
                                                    if (AbstractC95543gfh.A01 == null || i31 != i30) {
                                                        A18.getAndIncrement();
                                                        c32381lm.A03("messaging.earlyaccess.settings.EarlyaccessSettingsKillSwitch");
                                                        try {
                                                            try {
                                                                AbstractC95543gfh.A01 = true;
                                                                AbstractC95543gfh.A00 = i30;
                                                            } catch (Exception e4) {
                                                                throw e4;
                                                            }
                                                        } finally {
                                                        }
                                                    }
                                                    booleanValue13 = AbstractC95543gfh.A01.booleanValue();
                                                    if (booleanValue13) {
                                                        fbUserSession8 = this.A03;
                                                        context9 = this.A00;
                                                        C65054Vlt.A13(fbUserSession8);
                                                        C65054Vlt.A17(context9, 1);
                                                        if (EarlyAccessSettingsRepository.A00() == null) {
                                                            if (!EarlyAccessSetting.A02) {
                                                                CountDownLatch countDownLatch = new CountDownLatch(1);
                                                                C13Y c13y = EarlyAccessSetting.A03;
                                                                ((QuickPerformanceLogger) c13y.DrS()).markerStart(469376729);
                                                                C1FN.A06(C1EJ.A01(), new C92464fco(context9, countDownLatch, (C4I3) null, 34), C1EJ.A0A());
                                                                if (!countDownLatch.await(1000L, TimeUnit.MILLISECONDS)) {
                                                                    ((QuickPerformanceLogger) c13y.DrS()).markerEnd(469376729, ActionId.TIMEOUT);
                                                                }
                                                            }
                                                            if (C75977aeF.A00(context9).A02()) {
                                                            }
                                                        }
                                                        earlyAccessSetting = new EarlyAccessSetting();
                                                        earlyAccessSetting.A00 = context9;
                                                        earlyAccessSetting.A01 = fbUserSession8;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        this.A0C = earlyAccessSetting;
                                                        obj18 = AbstractC32261lZ.A02;
                                                    }
                                                    obj18 = AbstractC32261lZ.A03;
                                                }
                                                booleanValue13 = bool16.booleanValue();
                                                if (booleanValue13) {
                                                }
                                                obj18 = AbstractC32261lZ.A03;
                                            } else {
                                                if (A0020.booleanValue()) {
                                                    context9 = this.A00;
                                                    fbUserSession8 = this.A03;
                                                    C65054Vlt.A13(context9);
                                                    C65054Vlt.A17(fbUserSession8, 1);
                                                    earlyAccessSetting = new EarlyAccessSetting();
                                                    earlyAccessSetting.A00 = context9;
                                                    earlyAccessSetting.A01 = fbUserSession8;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    this.A0C = earlyAccessSetting;
                                                    obj18 = AbstractC32261lZ.A02;
                                                }
                                                obj18 = AbstractC32261lZ.A03;
                                            }
                                            this.A0Y = obj18;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e5) {
                                            this.A0Y = AbstractC32261lZ.A03;
                                            throw e5;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (this.A0Y != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm2.A04("messaging.earlyaccess.settings.mesettings.EarlyAccessSetting", "createSettingsRowItem");
                                    EarlyAccessSetting earlyAccessSetting2 = this.A0C;
                                    C97844hPK c97844hPK2 = new C97844hPK();
                                    AbstractC51769PlL.A1K(earlyAccessSetting2.A00, c97844hPK2, 2132022992);
                                    c97844hPK2.A00 = EnumC34401pt.A14;
                                    c97326hEH = AbstractC51769PlL.A0s(c97844hPK2, new C99057hvs(earlyAccessSetting2, 13));
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return c97326hEH;
                                }
                            }
                            if (str.equals("AvatarSettingPreferences") && A03()) {
                                A18.getAndIncrement();
                                c32381lm2.A04("messaging.avatar.setting.preference.AvatarTopPreferencesSectionSetting", "createSettingsRowItem");
                                AvatarTopPreferencesSectionSetting avatarTopPreferencesSectionSetting = this.A0l;
                                c97326hEH = ((C42927Lnn) AbstractC213519w.A0o(avatarTopPreferencesSectionSetting.A03)).A01(avatarTopPreferencesSectionSetting.A00);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                            } else if (str.equals("PrivacyShortcutsSetting") && A05()) {
                                A18.getAndIncrement();
                                c32381lm2.A04("messaging.privacy.core.mesetting.PrivacyShortcutsSetting", "createSettingsRowItem");
                                PrivacyShortcutsSetting privacyShortcutsSetting = this.A0n;
                                MigColorScheme A0O = AbstractC213719y.A0O();
                                Context context14 = privacyShortcutsSetting.A00;
                                String string4 = context14.getString(2132036256);
                                C97844hPK c97844hPK3 = new C97844hPK();
                                c97844hPK3.A00(string4);
                                c97844hPK3.A00 = EnumC34401pt.A45;
                                c97844hPK3.A02 = privacyShortcutsSetting.A09;
                                int A02 = privacyShortcutsSetting.A07.A02(privacyShortcutsSetting.A0B);
                                if (A02 > 0) {
                                    string = context14.getString(2132036258, Integer.valueOf(A02));
                                    A0019 = C198799pf.A01(A0O, string, A02);
                                } else {
                                    C1RR c1rr = (C1RR) AbstractC213519w.A0l(privacyShortcutsSetting.A05);
                                    FbUserSession fbUserSession11 = privacyShortcutsSetting.A02;
                                    if (!c1rr.A01(fbUserSession11) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318939239758216L)) {
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318939240610191L)) {
                                            C42978Lom c42978Lom = privacyShortcutsSetting.A06;
                                        }
                                    }
                                    c97844hPK3.A06 = string4;
                                    c97326hEH = new C97326hEH(c97844hPK3);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                                c97844hPK3.A03 = A0019;
                                c97844hPK3.A06 = C0PJ.A0q(string4, ", ", string);
                                c97326hEH = new C97326hEH(c97844hPK3);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                }
                                C15700sj.A0U(2);
                            } else {
                                if (str.equals("AccessibilitySetting")) {
                                    if (this.A0P == null) {
                                        A18.getAndIncrement();
                                        c32381lm = this.A0I;
                                        c32381lm.A02("messaging.accessibility.setting.mesetting.AccessibilitySetting");
                                        try {
                                            try {
                                                C32371ll c32371ll4 = this.A0H;
                                                if (c32371ll4 == null || (A0018 = c32371ll4.A00("com.facebook.messaging.accessibility.plugins.setting.mesetting.AccessibilitySetting")) == null) {
                                                    InterfaceC27360Dr9 interfaceC27360Dr94 = this.A04;
                                                    if ((interfaceC27360Dr94 == null || (bool15 = interfaceC27360Dr94.EWM("com.facebook.messaging.accessibility.plugins.setting.AccessibilitySettingKillSwitch")) == null) && ((i29 = AbstractC95525gfP.A00) != (i28 = AbstractC32261lZ.A00) || (bool15 = AbstractC95525gfP.A01) == null)) {
                                                        if (AbstractC95525gfP.A01 == null || i29 != i28) {
                                                            A18.getAndIncrement();
                                                            c32381lm.A03("messaging.accessibility.setting.AccessibilitySettingKillSwitch");
                                                            try {
                                                                try {
                                                                    AbstractC95525gfP.A01 = true;
                                                                    AbstractC95525gfP.A00 = i28;
                                                                } catch (Exception e6) {
                                                                    throw e6;
                                                                }
                                                            } finally {
                                                            }
                                                        }
                                                        booleanValue12 = AbstractC95525gfP.A01.booleanValue();
                                                        if (booleanValue12) {
                                                            context8 = this.A00;
                                                            fbUserSession7 = this.A03;
                                                            C65054Vlt.A13(context8);
                                                            C65054Vlt.A17(fbUserSession7, 1);
                                                            accessibilitySetting = new AccessibilitySetting();
                                                            accessibilitySetting.A00 = context8;
                                                            accessibilitySetting.A01 = fbUserSession7;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            this.A06 = accessibilitySetting;
                                                            obj17 = AbstractC32261lZ.A02;
                                                        }
                                                        obj17 = AbstractC32261lZ.A03;
                                                    }
                                                    booleanValue12 = bool15.booleanValue();
                                                    if (booleanValue12) {
                                                    }
                                                    obj17 = AbstractC32261lZ.A03;
                                                } else {
                                                    if (A0018.booleanValue()) {
                                                        context8 = this.A00;
                                                        fbUserSession7 = this.A03;
                                                        C65054Vlt.A13(context8);
                                                        C65054Vlt.A17(fbUserSession7, 1);
                                                        accessibilitySetting = new AccessibilitySetting();
                                                        accessibilitySetting.A00 = context8;
                                                        accessibilitySetting.A01 = fbUserSession7;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        this.A06 = accessibilitySetting;
                                                        obj17 = AbstractC32261lZ.A02;
                                                    }
                                                    obj17 = AbstractC32261lZ.A03;
                                                }
                                                this.A0P = obj17;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Throwable th4) {
                                                th = th4;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i = -1763805368;
                                                    C09T.A01(j, i);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } catch (Exception e7) {
                                            this.A0P = AbstractC32261lZ.A03;
                                            throw e7;
                                        }
                                    }
                                    if (this.A0P != AbstractC32261lZ.A03) {
                                        A18.getAndIncrement();
                                        c32381lm2.A04("messaging.accessibility.setting.mesetting.AccessibilitySetting", "createSettingsRowItem");
                                        AccessibilitySetting accessibilitySetting2 = this.A06;
                                        C97844hPK c97844hPK4 = new C97844hPK();
                                        AbstractC51769PlL.A1K(accessibilitySetting2.A00, c97844hPK4, 2132017905);
                                        c97844hPK4.A00 = EnumC34401pt.A01;
                                        c97326hEH = AbstractC51769PlL.A0s(c97844hPK4, new C99062hvx(0, AbstractC06760Xh.A00(), accessibilitySetting2.A01, C57762wR.A00(115657)));
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                }
                                if (str.equals("Keyboard")) {
                                    if (this.A0W == null) {
                                        A18.getAndIncrement();
                                        c32381lm = this.A0I;
                                        c32381lm.A02("messaging.composer.keyboardsettings.keyboardsettingsrow.KeyboardSettingRowImplementation");
                                        try {
                                            try {
                                                C32371ll c32371ll5 = this.A0H;
                                                if (c32371ll5 == null || (A0017 = c32371ll5.A00("com.facebook.messaging.composer.plugins.keyboardsettings.keyboardsettingsrow.KeyboardSettingRowImplementation")) == null) {
                                                    InterfaceC27360Dr9 interfaceC27360Dr95 = this.A04;
                                                    if ((interfaceC27360Dr95 == null || interfaceC27360Dr95.EWM("com.facebook.messaging.composer.plugins.keyboardsettings.ComposerKeyboardsettingsKillSwitch") == null) && (((i27 = AbstractC95540gfe.A00) != (i26 = AbstractC32261lZ.A00) || AbstractC95540gfe.A01 == null) && (AbstractC95540gfe.A01 == null || i27 != i26))) {
                                                        A18.getAndIncrement();
                                                        c32381lm.A03("messaging.composer.keyboardsettings.ComposerKeyboardsettingsKillSwitch");
                                                        try {
                                                            try {
                                                                AbstractC95540gfe.A01 = true;
                                                                AbstractC95540gfe.A00 = i26;
                                                                c32381lm.A01();
                                                            } catch (Exception e8) {
                                                                throw e8;
                                                            }
                                                        } finally {
                                                        }
                                                    }
                                                } else if (A0017.booleanValue()) {
                                                    FbUserSession fbUserSession12 = this.A03;
                                                    Context context15 = this.A00;
                                                    C65054Vlt.A13(fbUserSession12);
                                                    C65054Vlt.A17(context15, 1);
                                                    KeyboardSettingRowImplementation keyboardSettingRowImplementation = new KeyboardSettingRowImplementation();
                                                    keyboardSettingRowImplementation.A01 = fbUserSession12;
                                                    keyboardSettingRowImplementation.A00 = context15;
                                                    keyboardSettingRowImplementation.A02 = AbstractC92360fap.A0Y();
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    this.A0A = keyboardSettingRowImplementation;
                                                    obj16 = AbstractC32261lZ.A02;
                                                    this.A0W = obj16;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                }
                                                obj16 = AbstractC32261lZ.A03;
                                                this.A0W = obj16;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Exception e9) {
                                                this.A0W = AbstractC32261lZ.A03;
                                                throw e9;
                                            }
                                        } catch (Throwable th5) {
                                            th = th5;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (this.A0W != AbstractC32261lZ.A03) {
                                        A18.getAndIncrement();
                                        c32381lm2.A04("messaging.composer.keyboardsettings.keyboardsettingsrow.KeyboardSettingRowImplementation", "createSettingsRowItem");
                                        KeyboardSettingRowImplementation keyboardSettingRowImplementation2 = this.A0A;
                                        AbstractC213619x.A1O(keyboardSettingRowImplementation2.A02);
                                        Context context16 = keyboardSettingRowImplementation2.A00;
                                        String string5 = context16.getString(2132027522);
                                        EnumC34401pt enumC34401pt2 = EnumC34401pt.A4E;
                                        Intent A0C = AbstractC213519w.A0C(context16, MessengerKeyboardPreferenceActivity.class);
                                        C65054Vlt.A13(string5);
                                        c97326hEH = C98004hVW.A00(A0C, enumC34401pt2, null, string5);
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                }
                                if (str.equals("AvatarSetting")) {
                                    if (this.A0S == null) {
                                        A18.getAndIncrement();
                                        C32381lm c32381lm4 = this.A0I;
                                        c32381lm4.A02("messaging.avatar.setting.mesetting.AvatarMidPreferenceSectionSetting");
                                        try {
                                            try {
                                                C32371ll c32371ll6 = this.A0H;
                                                if (c32371ll6 == null || (A0016 = c32371ll6.A00("com.facebook.messaging.avatar.plugins.setting.mesetting.AvatarMidPreferenceSectionSetting")) == null) {
                                                    InterfaceC27360Dr9 interfaceC27360Dr96 = this.A04;
                                                    if ((interfaceC27360Dr96 == null || (bool14 = interfaceC27360Dr96.EWM("com.facebook.messaging.avatar.plugins.setting.AvatarSettingKillSwitch")) == null) && (AbstractC42186LRn.A00 != (i25 = AbstractC32261lZ.A00) || (bool14 = AbstractC42186LRn.A01) == null)) {
                                                        A0015 = AbstractC42186LRn.A00(AbstractC61783Aq.A06(), c32381lm4, A18, i25);
                                                        if (A0015) {
                                                            Context context17 = this.A00;
                                                            FbUserSession fbUserSession13 = this.A03;
                                                            C65054Vlt.A14(fbUserSession13);
                                                            if (LMC.A00() == C0PC.A00) {
                                                                InterfaceC44556Mdr interfaceC44556Mdr = this.A0L;
                                                                AbstractC213719y.A1G(context17, fbUserSession13, interfaceC44556Mdr);
                                                                AvatarMidPreferenceSectionSetting avatarMidPreferenceSectionSetting = new AvatarMidPreferenceSectionSetting();
                                                                avatarMidPreferenceSectionSetting.A00 = context17;
                                                                avatarMidPreferenceSectionSetting.A01 = fbUserSession13;
                                                                avatarMidPreferenceSectionSetting.A02 = interfaceC44556Mdr;
                                                                avatarMidPreferenceSectionSetting.A03 = AbstractC213519w.A1D(new VN1(avatarMidPreferenceSectionSetting, 27));
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                this.A08 = avatarMidPreferenceSectionSetting;
                                                                obj15 = AbstractC32261lZ.A02;
                                                            }
                                                        }
                                                        obj15 = AbstractC32261lZ.A03;
                                                    }
                                                    A0015 = bool14.booleanValue();
                                                    if (A0015) {
                                                    }
                                                    obj15 = AbstractC32261lZ.A03;
                                                } else {
                                                    if (A0016.booleanValue()) {
                                                        Context context18 = this.A00;
                                                        FbUserSession fbUserSession14 = this.A03;
                                                        InterfaceC44556Mdr interfaceC44556Mdr2 = this.A0L;
                                                        AbstractC213719y.A1G(context18, fbUserSession14, interfaceC44556Mdr2);
                                                        AvatarMidPreferenceSectionSetting avatarMidPreferenceSectionSetting2 = new AvatarMidPreferenceSectionSetting();
                                                        avatarMidPreferenceSectionSetting2.A00 = context18;
                                                        avatarMidPreferenceSectionSetting2.A01 = fbUserSession14;
                                                        avatarMidPreferenceSectionSetting2.A02 = interfaceC44556Mdr2;
                                                        avatarMidPreferenceSectionSetting2.A03 = AbstractC213519w.A1D(new VN1(avatarMidPreferenceSectionSetting2, 27));
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        this.A08 = avatarMidPreferenceSectionSetting2;
                                                        obj15 = AbstractC32261lZ.A02;
                                                    }
                                                    obj15 = AbstractC32261lZ.A03;
                                                }
                                                this.A0S = obj15;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Exception e10) {
                                                this.A0S = AbstractC32261lZ.A03;
                                                throw e10;
                                            }
                                        } catch (Throwable th6) {
                                            th = th6;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (this.A0S != AbstractC32261lZ.A03) {
                                        A18.getAndIncrement();
                                        c32381lm2.A04("messaging.avatar.setting.mesetting.AvatarMidPreferenceSectionSetting", "createSettingsRowItem");
                                        AvatarMidPreferenceSectionSetting avatarMidPreferenceSectionSetting3 = this.A08;
                                        c97326hEH = ((C42927Lnn) AbstractC213519w.A0o(avatarMidPreferenceSectionSetting3.A03)).A01(avatarMidPreferenceSectionSetting3.A00);
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                }
                                if (str.equals("NotificationsAndSoundsSetting")) {
                                    if (this.A0c == null) {
                                        try {
                                            A18.getAndIncrement();
                                            c32381lm = this.A0I;
                                            c32381lm.A02("messaging.notify.settings.mesetting.NotificationsAndSoundsSetting");
                                            try {
                                                C32371ll c32371ll7 = this.A0H;
                                                if (c32371ll7 == null || (A0014 = c32371ll7.A00("com.facebook.messaging.notify.plugins.settings.mesetting.NotificationsAndSoundsSetting")) == null) {
                                                    InterfaceC27360Dr9 interfaceC27360Dr97 = this.A04;
                                                    if ((interfaceC27360Dr97 == null || (bool13 = interfaceC27360Dr97.EWM("com.facebook.messaging.notify.plugins.settings.NotifySettingsKillSwitch")) == null) && ((i24 = AbstractC95562gg0.A00) != (i23 = AbstractC32261lZ.A00) || (bool13 = AbstractC95562gg0.A01) == null)) {
                                                        if (AbstractC95562gg0.A01 == null || i24 != i23) {
                                                            A18.getAndIncrement();
                                                            c32381lm.A03("messaging.notify.settings.NotifySettingsKillSwitch");
                                                            try {
                                                                try {
                                                                    AbstractC95562gg0.A01 = true;
                                                                    AbstractC95562gg0.A00 = i23;
                                                                } catch (Exception e11) {
                                                                    throw e11;
                                                                }
                                                            } finally {
                                                            }
                                                        }
                                                        booleanValue11 = AbstractC95562gg0.A01.booleanValue();
                                                        if (booleanValue11) {
                                                            fbUserSession6 = this.A03;
                                                            if (KDC.A0Y(fbUserSession6).A03(fbUserSession6, 8)) {
                                                                context7 = this.A00;
                                                                C65054Vlt.A17(context7, 0);
                                                                notificationsAndSoundsSetting = new NotificationsAndSoundsSetting();
                                                                notificationsAndSoundsSetting.A00 = context7;
                                                                notificationsAndSoundsSetting.A01 = fbUserSession6;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                this.A0G = notificationsAndSoundsSetting;
                                                                obj14 = AbstractC32261lZ.A02;
                                                            }
                                                        }
                                                        obj14 = AbstractC32261lZ.A03;
                                                    }
                                                    booleanValue11 = bool13.booleanValue();
                                                    if (booleanValue11) {
                                                    }
                                                    obj14 = AbstractC32261lZ.A03;
                                                } else {
                                                    if (A0014.booleanValue()) {
                                                        context7 = this.A00;
                                                        fbUserSession6 = this.A03;
                                                        C65054Vlt.A17(context7, 0);
                                                        C65054Vlt.A17(fbUserSession6, 1);
                                                        notificationsAndSoundsSetting = new NotificationsAndSoundsSetting();
                                                        notificationsAndSoundsSetting.A00 = context7;
                                                        notificationsAndSoundsSetting.A01 = fbUserSession6;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        this.A0G = notificationsAndSoundsSetting;
                                                        obj14 = AbstractC32261lZ.A02;
                                                    }
                                                    obj14 = AbstractC32261lZ.A03;
                                                }
                                                this.A0c = obj14;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Exception e12) {
                                                this.A0c = AbstractC32261lZ.A03;
                                                throw e12;
                                            }
                                        } catch (Throwable th7) {
                                            th = th7;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (this.A0c != AbstractC32261lZ.A03) {
                                        A18.getAndIncrement();
                                        c32381lm2.A04("messaging.notify.settings.mesetting.NotificationsAndSoundsSetting", "createSettingsRowItem");
                                        NotificationsAndSoundsSetting notificationsAndSoundsSetting2 = this.A0G;
                                        C65054Vlt.A17(migColorScheme, 0);
                                        C37471wP c37471wP = new C37471wP();
                                        Context context19 = notificationsAndSoundsSetting2.A00;
                                        C97844hPK c97844hPK5 = new C97844hPK(C98004hVW.A00(LOC.A00(context19, "settings_row", null), EnumC34401pt.A16, new C99057hvs(notificationsAndSoundsSetting2, 15), context19.getString(2132036090)));
                                        if (!c37471wP.A05()) {
                                            c97844hPK5.A03 = C198799pf.A00(null, migColorScheme, null, null, CrashTimeDataCollector.PROCESS_NAME_UNSET, 0);
                                        }
                                        c97326hEH = new C97326hEH(c97844hPK5);
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                }
                                if (str.equals("MessagingAudienceControls")) {
                                    if (this.A0b == null) {
                                        A18.getAndIncrement();
                                        c32381lm = this.A0I;
                                        c32381lm.A02("messaging.mac.mesettings.messagingaudiencecontrolssettings.MessagingAudienceControlsSettingsImplementation");
                                        try {
                                            try {
                                                C32371ll c32371ll8 = this.A0H;
                                                if (c32371ll8 == null || (A0013 = c32371ll8.A00("com.facebook.messaging.mac.plugins.mesettings.messagingaudiencecontrolssettings.MessagingAudienceControlsSettingsImplementation")) == null) {
                                                    InterfaceC27360Dr9 interfaceC27360Dr98 = this.A04;
                                                    if ((interfaceC27360Dr98 == null || (bool12 = interfaceC27360Dr98.EWM("com.facebook.messaging.mac.plugins.mesettings.MacMesettingsKillSwitch")) == null) && ((i22 = AbstractC95554gfs.A00) != (i21 = AbstractC32261lZ.A00) || (bool12 = AbstractC95554gfs.A01) == null)) {
                                                        if (AbstractC95554gfs.A01 == null || i22 != i21) {
                                                            A18.getAndIncrement();
                                                            c32381lm.A03("messaging.mac.mesettings.MacMesettingsKillSwitch");
                                                            try {
                                                                try {
                                                                    AbstractC95554gfs.A01 = true;
                                                                    AbstractC95554gfs.A00 = i21;
                                                                } catch (Exception e13) {
                                                                    throw e13;
                                                                }
                                                            } finally {
                                                            }
                                                        }
                                                        booleanValue10 = AbstractC95554gfs.A01.booleanValue();
                                                        if (booleanValue10) {
                                                            fbUserSession5 = this.A03;
                                                            C65054Vlt.A17(fbUserSession5, 0);
                                                            if (AbstractC213819z.A1W(AbstractC166108Oq.A0S(), false) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320554147725666L)) {
                                                                context6 = this.A00;
                                                                C65054Vlt.A17(context6, 0);
                                                                messagingAudienceControlsSettingsImplementation = new MessagingAudienceControlsSettingsImplementation();
                                                                messagingAudienceControlsSettingsImplementation.A00 = context6;
                                                                messagingAudienceControlsSettingsImplementation.A01 = fbUserSession5;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                this.A0F = messagingAudienceControlsSettingsImplementation;
                                                                obj13 = AbstractC32261lZ.A02;
                                                            }
                                                        }
                                                        obj13 = AbstractC32261lZ.A03;
                                                    }
                                                    booleanValue10 = bool12.booleanValue();
                                                    if (booleanValue10) {
                                                    }
                                                    obj13 = AbstractC32261lZ.A03;
                                                } else {
                                                    if (A0013.booleanValue()) {
                                                        context6 = this.A00;
                                                        fbUserSession5 = this.A03;
                                                        C65054Vlt.A17(context6, 0);
                                                        C65054Vlt.A17(fbUserSession5, 1);
                                                        messagingAudienceControlsSettingsImplementation = new MessagingAudienceControlsSettingsImplementation();
                                                        messagingAudienceControlsSettingsImplementation.A00 = context6;
                                                        messagingAudienceControlsSettingsImplementation.A01 = fbUserSession5;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        this.A0F = messagingAudienceControlsSettingsImplementation;
                                                        obj13 = AbstractC32261lZ.A02;
                                                    }
                                                    obj13 = AbstractC32261lZ.A03;
                                                }
                                                this.A0b = obj13;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Exception e14) {
                                                this.A0b = AbstractC32261lZ.A03;
                                                throw e14;
                                            }
                                        } catch (Throwable th8) {
                                            th = th8;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (this.A0b != AbstractC32261lZ.A03) {
                                        A18.getAndIncrement();
                                        c32381lm2.A04("messaging.mac.mesettings.messagingaudiencecontrolssettings.MessagingAudienceControlsSettingsImplementation", "createSettingsRowItem");
                                        MessagingAudienceControlsSettingsImplementation messagingAudienceControlsSettingsImplementation2 = this.A0F;
                                        C97844hPK c97844hPK6 = new C97844hPK();
                                        AbstractC51769PlL.A1K(messagingAudienceControlsSettingsImplementation2.A00, c97844hPK6, 2132028212);
                                        c97844hPK6.A00 = EnumC34401pt.A3u;
                                        c97326hEH = AbstractC51769PlL.A0s(c97844hPK6, new C26539DaU(messagingAudienceControlsSettingsImplementation2, 44));
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                }
                                if (str.equals("BrandedChatThemes")) {
                                    if (this.A0Q == null) {
                                        try {
                                            A18.getAndIncrement();
                                            c32381lm = this.A0I;
                                            c32381lm.A02("messaging.accounttheme.settings.mesetting.BrandedChatThemesSetting");
                                            try {
                                                C32371ll c32371ll9 = this.A0H;
                                                if (c32371ll9 == null || (A0012 = c32371ll9.A00("com.facebook.messaging.accounttheme.plugins.settings.mesetting.BrandedChatThemesSetting")) == null) {
                                                    InterfaceC27360Dr9 interfaceC27360Dr99 = this.A04;
                                                    if ((interfaceC27360Dr99 == null || (bool11 = interfaceC27360Dr99.EWM("com.facebook.messaging.accounttheme.plugins.settings.AccountthemeSettingsKillSwitch")) == null) && ((i20 = AbstractC95526gfQ.A00) != (i19 = AbstractC32261lZ.A00) || (bool11 = AbstractC95526gfQ.A01) == null)) {
                                                        if (AbstractC95526gfQ.A01 == null || i20 != i19) {
                                                            A18.getAndIncrement();
                                                            c32381lm.A03("messaging.accounttheme.settings.AccountthemeSettingsKillSwitch");
                                                            try {
                                                                try {
                                                                    AbstractC95526gfQ.A01 = true;
                                                                    AbstractC95526gfQ.A00 = i19;
                                                                } finally {
                                                                }
                                                            } catch (Exception e15) {
                                                                throw e15;
                                                            }
                                                        }
                                                        booleanValue9 = AbstractC95526gfQ.A01.booleanValue();
                                                        if (booleanValue9) {
                                                            fbUserSession4 = this.A03;
                                                            C65054Vlt.A13(fbUserSession4);
                                                            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession4, 17041);
                                                            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316087382976761L)) {
                                                                Object DrS = A01.DrS();
                                                                C65054Vlt.A0r(DrS);
                                                            }
                                                            java.util.Map A03 = C3B2.A03(AbstractC213419v.A00(463), "0");
                                                            String A0025 = AbstractC213419v.A00(506);
                                                            US0.A00(fbUserSession4, A0025, "impression", "button", A0025, A03);
                                                            context5 = this.A00;
                                                            C65054Vlt.A13(context5);
                                                            brandedChatThemesSetting = new BrandedChatThemesSetting();
                                                            brandedChatThemesSetting.A00 = context5;
                                                            brandedChatThemesSetting.A01 = fbUserSession4;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            this.A07 = brandedChatThemesSetting;
                                                            obj12 = AbstractC32261lZ.A02;
                                                        }
                                                        obj12 = AbstractC32261lZ.A03;
                                                    }
                                                    booleanValue9 = bool11.booleanValue();
                                                    if (booleanValue9) {
                                                    }
                                                    obj12 = AbstractC32261lZ.A03;
                                                } else {
                                                    if (A0012.booleanValue()) {
                                                        context5 = this.A00;
                                                        fbUserSession4 = this.A03;
                                                        C65054Vlt.A13(context5);
                                                        C65054Vlt.A17(fbUserSession4, 1);
                                                        brandedChatThemesSetting = new BrandedChatThemesSetting();
                                                        brandedChatThemesSetting.A00 = context5;
                                                        brandedChatThemesSetting.A01 = fbUserSession4;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        this.A07 = brandedChatThemesSetting;
                                                        obj12 = AbstractC32261lZ.A02;
                                                    }
                                                    obj12 = AbstractC32261lZ.A03;
                                                }
                                                this.A0Q = obj12;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Exception e16) {
                                                this.A0Q = AbstractC32261lZ.A03;
                                                throw e16;
                                            }
                                        } catch (Throwable th9) {
                                            th = th9;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (this.A0Q != AbstractC32261lZ.A03) {
                                        A18.getAndIncrement();
                                        c32381lm2.A04("messaging.accounttheme.settings.mesetting.BrandedChatThemesSetting", "createSettingsRowItem");
                                        BrandedChatThemesSetting brandedChatThemesSetting2 = this.A07;
                                        C57762wR A0026 = C57762wR.A00(180450);
                                        Context context20 = brandedChatThemesSetting2.A00;
                                        String string6 = context20.getString(2132019901);
                                        EnumC34401pt enumC34401pt3 = EnumC34401pt.A56;
                                        Intent A0C2 = AbstractC213519w.A0C(context20, MessengerAccountThemePickerLauncherActivity.class);
                                        A0C2.putExtra(C4NA.A00(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER), "MSGR_SETTINGS");
                                        c97326hEH = C98004hVW.A00(A0C2, enumC34401pt3, new C43774MDr(A0026, brandedChatThemesSetting2, 1), string6);
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                }
                                if (str.equals("ThirdPartyChats") && A04()) {
                                    A18.getAndIncrement();
                                    c32381lm2.A04("messaging.cuckoo.thirdpartychats.thirdpartychatssetting.ThirdPartyChatsSetting", "createSettingsRowItem");
                                    ThirdPartyChatsSetting thirdPartyChatsSetting = this.A0m;
                                    if (thirdPartyChatsSetting.A09) {
                                        ((AbstractC62613Dx) AbstractC213519w.A0l(thirdPartyChatsSetting.A04)).A0A(new MailboxCallback() { // from class: X.3uo
                                            @Override // com.facebook.msys.mca.MailboxCallback
                                            public /* bridge */ /* synthetic */ void onCompletion(Object obj20) {
                                                Database database;
                                                Mailbox mailbox = (Mailbox) obj20;
                                                synchronized (mailbox) {
                                                    database = mailbox.mDatabase;
                                                    if (database == null) {
                                                        throw AnonymousClass001.A0V("mDatabase is null when calling Mailbox#getDatabase");
                                                    }
                                                }
                                                database.mReadOnlyConnection.execute(C37826JRk.A00);
                                            }
                                        });
                                        AbstractC213619x.A1O(thirdPartyChatsSetting.A03);
                                        Context context21 = thirdPartyChatsSetting.A00;
                                        String string7 = context21.getString(2132040254);
                                        EnumC34401pt enumC34401pt4 = EnumC34401pt.A7A;
                                        Intent A0C3 = AbstractC213519w.A0C(context21, ThirdPartyChatsPreferenceActivity.class);
                                        C65054Vlt.A13(string7);
                                        c97326hEH = C98004hVW.A00(A0C3, enumC34401pt4, null, string7);
                                    }
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                } else {
                                    if (str.equals("ChatHeadMeSetting")) {
                                        if (this.A0V == null) {
                                            A18.getAndIncrement();
                                            C32381lm c32381lm5 = this.A0I;
                                            String A0027 = AbstractC213419v.A00(378);
                                            c32381lm5.A02("messaging.chatheads.core.mesetting.ChatHeadsMeSetting");
                                            try {
                                                try {
                                                    C32371ll c32371ll10 = this.A0H;
                                                    if (c32371ll10 == null || (r2 = c32371ll10.A00("com.facebook.messaging.chatheads.plugins.core.mesetting.ChatHeadsMeSetting")) == null) {
                                                        InterfaceC27360Dr9 interfaceC27360Dr910 = this.A04;
                                                        if (((interfaceC27360Dr910 == null || (A0011 = interfaceC27360Dr910.EWM(A0027)) == null) && (A0011 = C2VJ.A00((i18 = AbstractC32261lZ.A00))) == null) ? C2VJ.A01(c32381lm5, A18, i18) : A0011.booleanValue()) {
                                                            Context context22 = this.A00;
                                                            FbUserSession fbUserSession15 = this.A03;
                                                            C65054Vlt.A13(context22);
                                                            C65054Vlt.A17(fbUserSession15, 1);
                                                            boolean A012 = new C2OV().A01(fbUserSession15);
                                                            C57762wR A0028 = C57762wR.A00(17560);
                                                            if (A012 && !((C2VR) A0028.DrS()).A01(fbUserSession15)) {
                                                                boolean BJQ = AbstractC213719y.A0T().BJQ(C2OX.A0E, true);
                                                                boolean A022 = ChatHeadsMeSetting.A02(BJQ);
                                                                boolean A013 = ChatHeadsMeSetting.A01();
                                                                W5d A0029 = ((C171018eA) C57822wX.A01(66467)).A00(fbUserSession15, "settings_impression", "navigation");
                                                                A0029.A0A("ch_toggle_on", String.valueOf(A022));
                                                                A0029.A0A("ch_feature_enabled", String.valueOf(BJQ));
                                                                A0029.A0A("overlay_permission_granted", String.valueOf(A013));
                                                                A0029.A04();
                                                                obj11 = AbstractC32261lZ.A02;
                                                            }
                                                        }
                                                        obj11 = AbstractC32261lZ.A03;
                                                    }
                                                    this.A0V = obj11;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Throwable th10) {
                                                    th = th10;
                                                    j = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        i = -1763805368;
                                                        C09T.A01(j, i);
                                                    }
                                                    C15700sj.A0U(2);
                                                    throw th;
                                                }
                                            } catch (Exception e17) {
                                                this.A0V = AbstractC32261lZ.A03;
                                                throw e17;
                                            }
                                        }
                                        if (this.A0V != AbstractC32261lZ.A03) {
                                            A18.getAndIncrement();
                                            c32381lm2.A04("messaging.chatheads.core.mesetting.ChatHeadsMeSetting", "createSettingsRowItem");
                                            Context context23 = this.A00;
                                            InterfaceC44556Mdr interfaceC44556Mdr3 = this.A0L;
                                            AbstractC06590Wk abstractC06590Wk = this.A01;
                                            FbUserSession fbUserSession16 = this.A03;
                                            C65054Vlt.A13(context23);
                                            C5NA.A19(1, interfaceC44556Mdr3, abstractC06590Wk, fbUserSession16);
                                            boolean BJQ2 = AbstractC213719y.A0T().BJQ(C2OX.A0E, true);
                                            AbstractC51769PlL.A1I(33089);
                                            boolean A0C4 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343041859663153L);
                                            C57762wR A0030 = C57762wR.A00(131369);
                                            boolean A023 = ChatHeadsMeSetting.A02(BJQ2);
                                            C97844hPK c97844hPK7 = new C97844hPK();
                                            AbstractC51769PlL.A1K(context23, c97844hPK7, 2132036167);
                                            c97844hPK7.A00 = EnumC34401pt.A1j;
                                            c97844hPK7.A06 = context23.getString(A023 ? 2132036166 : 2132036165);
                                            if (A0C4 && ChatHeadsMeSetting.A01() && (A0010 = ((C71893jw) A0030.DrS()).A00(context23)) != null) {
                                                c97844hPK7.A07 = A0010;
                                            }
                                            if (ChatHeadsMeSetting.A01()) {
                                                c97844hPK7.A05 = Boolean.valueOf(A023);
                                                c99060hvv = new C99060hvv(0, fbUserSession16, interfaceC44556Mdr3, A0030, context23, A0C4);
                                            } else {
                                                C2VO c2vo = (C2VO) C57822wX.A01(17558);
                                                c97844hPK7.A05 = Boolean.valueOf(A023);
                                                c99060hvv = new C99060hvv(1, context23, abstractC06590Wk, fbUserSession16, c2vo, BJQ2);
                                            }
                                            c97326hEH = AbstractC51769PlL.A0s(c97844hPK7, c99060hvv);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    }
                                    if (str.equals("ProfessionalModeBusinessTools")) {
                                        if (this.A0e == null) {
                                            try {
                                                A18.getAndIncrement();
                                                c32381lm = this.A0I;
                                                c32381lm.A02("messaging.professionalmode.businesstools.enablementexperience.mesettings.ProModeBusinessToolsSetting");
                                                try {
                                                    C32371ll c32371ll11 = this.A0H;
                                                    if (c32371ll11 == null || (A009 = c32371ll11.A00("com.facebook.messaging.professionalmode.businesstools.plugins.enablementexperience.mesettings.ProModeBusinessToolsSetting")) == null) {
                                                        InterfaceC27360Dr9 interfaceC27360Dr911 = this.A04;
                                                        if ((interfaceC27360Dr911 == null || (bool10 = interfaceC27360Dr911.EWM("com.facebook.messaging.professionalmode.businesstools.plugins.enablementexperience.ProModeBusinessToolsSettingsKillSwitch")) == null) && (AbstractC95566gg4.A00 != (i17 = AbstractC32261lZ.A00) || (bool10 = AbstractC95566gg4.A01) == null)) {
                                                            C58122x2.A00((C4Jz) C57822wX.A01(17957));
                                                            if (AbstractC95566gg4.A01 == null || AbstractC95566gg4.A00 != i17) {
                                                                A18.getAndIncrement();
                                                                c32381lm.A03("messaging.professionalmode.businesstools.enablementexperience.ProModeBusinessToolsSettingsKillSwitch");
                                                                try {
                                                                    try {
                                                                        AbstractC95566gg4.A01 = Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36317075223883415L));
                                                                        AbstractC95566gg4.A00 = i17;
                                                                    } finally {
                                                                    }
                                                                } catch (Exception e18) {
                                                                    throw e18;
                                                                }
                                                            }
                                                            booleanValue8 = AbstractC95566gg4.A01.booleanValue();
                                                            if (booleanValue8) {
                                                                fbUserSession3 = this.A03;
                                                                context4 = this.A00;
                                                                C65054Vlt.A13(fbUserSession3);
                                                                C65054Vlt.A14(context4);
                                                                proModeBusinessToolsSetting = new ProModeBusinessToolsSetting();
                                                                proModeBusinessToolsSetting.A01 = fbUserSession3;
                                                                proModeBusinessToolsSetting.A00 = context4;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                this.A0J = proModeBusinessToolsSetting;
                                                                obj10 = AbstractC32261lZ.A02;
                                                            }
                                                            obj10 = AbstractC32261lZ.A03;
                                                        }
                                                        booleanValue8 = bool10.booleanValue();
                                                        if (booleanValue8) {
                                                        }
                                                        obj10 = AbstractC32261lZ.A03;
                                                    } else {
                                                        if (A009.booleanValue()) {
                                                            fbUserSession3 = this.A03;
                                                            context4 = this.A00;
                                                            C65054Vlt.A13(fbUserSession3);
                                                            C65054Vlt.A14(context4);
                                                            proModeBusinessToolsSetting = new ProModeBusinessToolsSetting();
                                                            proModeBusinessToolsSetting.A01 = fbUserSession3;
                                                            proModeBusinessToolsSetting.A00 = context4;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            this.A0J = proModeBusinessToolsSetting;
                                                            obj10 = AbstractC32261lZ.A02;
                                                        }
                                                        obj10 = AbstractC32261lZ.A03;
                                                    }
                                                    this.A0e = obj10;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Exception e19) {
                                                    this.A0e = AbstractC32261lZ.A03;
                                                    throw e19;
                                                }
                                            } catch (Throwable th11) {
                                                th = th11;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i = -1763805368;
                                                    C09T.A01(j, i);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        }
                                        if (this.A0e != AbstractC32261lZ.A03) {
                                            A18.getAndIncrement();
                                            c32381lm2.A04("messaging.professionalmode.businesstools.enablementexperience.mesettings.ProModeBusinessToolsSetting", "createSettingsRowItem");
                                            ProModeBusinessToolsSetting proModeBusinessToolsSetting2 = this.A0J;
                                            C97844hPK c97844hPK8 = new C97844hPK();
                                            AbstractC51769PlL.A1K(proModeBusinessToolsSetting2.A00, c97844hPK8, 2132036449);
                                            c97844hPK8.A00 = EnumC34401pt.A1K;
                                            c97326hEH = AbstractC51769PlL.A0s(c97844hPK8, new C99057hvs(proModeBusinessToolsSetting2, 16));
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    }
                                    if (str.equals("BubblesMeSetting")) {
                                        if (this.A0T == null) {
                                            A18.getAndIncrement();
                                            C32381lm c32381lm6 = this.A0I;
                                            c32381lm6.A02("messaging.bubbles.core.mesetting.BubblesSetting");
                                            try {
                                                try {
                                                    C32371ll c32371ll12 = this.A0H;
                                                    if (c32371ll12 == null || (r1 = c32371ll12.A00("com.facebook.messaging.bubbles.plugins.core.mesetting.BubblesSetting")) == null) {
                                                        InterfaceC27360Dr9 interfaceC27360Dr912 = this.A04;
                                                        if ((interfaceC27360Dr912 == null || (bool9 = interfaceC27360Dr912.EWM("com.facebook.messaging.bubbles.plugins.core.BubblesCoreKillSwitch")) == null) && (h1X.A00 != (i16 = AbstractC32261lZ.A00) || (bool9 = h1X.A01) == null)) {
                                                            A008 = h1X.A00(c32381lm6, A18, i16);
                                                            if (A008) {
                                                                FbUserSession fbUserSession17 = this.A03;
                                                                C65054Vlt.A14(fbUserSession17);
                                                                if (new C2VR().A01(fbUserSession17)) {
                                                                    obj9 = AbstractC32261lZ.A02;
                                                                }
                                                            }
                                                            obj9 = AbstractC32261lZ.A03;
                                                        }
                                                        A008 = bool9.booleanValue();
                                                        if (A008) {
                                                        }
                                                        obj9 = AbstractC32261lZ.A03;
                                                    }
                                                    this.A0T = obj9;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Exception e20) {
                                                    this.A0T = AbstractC32261lZ.A03;
                                                    throw e20;
                                                }
                                            } catch (Throwable th12) {
                                                th = th12;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i = -1763805368;
                                                    C09T.A01(j, i);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        }
                                        if (this.A0T != AbstractC32261lZ.A03) {
                                            A18.getAndIncrement();
                                            c32381lm2.A04("messaging.bubbles.core.mesetting.BubblesSetting", "createSettingsRowItem");
                                            c97326hEH = BubblesSetting.A00(this.A00, this.A01, this.A03);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    }
                                    if (str.equals("ContactsSetting")) {
                                        if (this.A0X == null) {
                                            A18.getAndIncrement();
                                            c32381lm = this.A0I;
                                            c32381lm.A02("messaging.contacts.settings.mesetting.ContactsSetting");
                                            try {
                                                try {
                                                    C32371ll c32371ll13 = this.A0H;
                                                    if (c32371ll13 == null || (A007 = c32371ll13.A00("com.facebook.messaging.contacts.plugins.settings.mesetting.ContactsSetting")) == null) {
                                                        InterfaceC27360Dr9 interfaceC27360Dr913 = this.A04;
                                                        if ((interfaceC27360Dr913 == null || (bool8 = interfaceC27360Dr913.EWM("com.facebook.messaging.contacts.plugins.settings.ContactsSettingsKillSwitch")) == null) && ((i15 = AbstractC95541gff.A00) != (i14 = AbstractC32261lZ.A00) || (bool8 = AbstractC95541gff.A01) == null)) {
                                                            if (AbstractC95541gff.A01 == null || i15 != i14) {
                                                                A18.getAndIncrement();
                                                                c32381lm.A03("messaging.contacts.settings.ContactsSettingsKillSwitch");
                                                                try {
                                                                    try {
                                                                        AbstractC95541gff.A01 = true;
                                                                        AbstractC95541gff.A00 = i14;
                                                                    } catch (Exception e21) {
                                                                        throw e21;
                                                                    }
                                                                } finally {
                                                                }
                                                            }
                                                            booleanValue7 = AbstractC95541gff.A01.booleanValue();
                                                            if (booleanValue7) {
                                                                FbUserSession fbUserSession18 = this.A03;
                                                                C65054Vlt.A13(fbUserSession18);
                                                                if (KDC.A0X().A03(fbUserSession18, 26) && (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314549783306839L))) {
                                                                    Context context24 = this.A00;
                                                                    C65054Vlt.A13(context24);
                                                                    C65054Vlt.A14(fbUserSession18);
                                                                    contactsSetting = new ContactsSetting();
                                                                    contactsSetting.A00 = context24;
                                                                    contactsSetting.A01 = fbUserSession18;
                                                                    contactsSetting.A02 = AbstractC92360fap.A0Y();
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    this.A0B = contactsSetting;
                                                                    obj8 = AbstractC32261lZ.A02;
                                                                }
                                                            }
                                                            obj8 = AbstractC32261lZ.A03;
                                                        }
                                                        booleanValue7 = bool8.booleanValue();
                                                        if (booleanValue7) {
                                                        }
                                                        obj8 = AbstractC32261lZ.A03;
                                                    } else {
                                                        if (A007.booleanValue()) {
                                                            Context context25 = this.A00;
                                                            FbUserSession fbUserSession19 = this.A03;
                                                            C65054Vlt.A13(context25);
                                                            C65054Vlt.A14(fbUserSession19);
                                                            contactsSetting = new ContactsSetting();
                                                            contactsSetting.A00 = context25;
                                                            contactsSetting.A01 = fbUserSession19;
                                                            contactsSetting.A02 = AbstractC92360fap.A0Y();
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            this.A0B = contactsSetting;
                                                            obj8 = AbstractC32261lZ.A02;
                                                        }
                                                        obj8 = AbstractC32261lZ.A03;
                                                    }
                                                    this.A0X = obj8;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Exception e22) {
                                                    this.A0X = AbstractC32261lZ.A03;
                                                    throw e22;
                                                }
                                            } catch (Throwable th13) {
                                                th = th13;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i = -1763805368;
                                                    C09T.A01(j, i);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        }
                                        if (this.A0X != AbstractC32261lZ.A03) {
                                            A18.getAndIncrement();
                                            c32381lm2.A04("messaging.contacts.settings.mesetting.ContactsSetting", "createSettingsRowItem");
                                            ContactsSetting contactsSetting2 = this.A0B;
                                            Context context26 = this.A00;
                                            C65054Vlt.A13(context26);
                                            AbstractC213619x.A1O(contactsSetting2.A02);
                                            c97326hEH = C98004hVW.A00(AbstractC213519w.A0C(context26, NeueContactsPreferenceActivity.class), EnumC34401pt.A3P, new ME4(AbstractC21971Cx.A02(contactsSetting2.A01, 1, 131190), 31), context26.getString(2132038809));
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    }
                                    if (str.equals("PhotoAndMediaSetting")) {
                                        if (this.A0d == null) {
                                            try {
                                                A18.getAndIncrement();
                                                c32381lm = this.A0I;
                                                c32381lm.A02("messaging.photos.photosandmedia.mesetting.PhotosAndMediaSetting");
                                                try {
                                                    C32371ll c32371ll14 = this.A0H;
                                                    if (c32371ll14 == null || (r1 = c32371ll14.A00("com.facebook.messaging.photos.plugins.photosandmedia.mesetting.PhotosAndMediaSetting")) == null) {
                                                        InterfaceC27360Dr9 interfaceC27360Dr914 = this.A04;
                                                        if ((interfaceC27360Dr914 == null || (bool7 = interfaceC27360Dr914.EWM("com.facebook.messaging.photos.plugins.photosandmedia.PhotosPhotosandmediaKillSwitch")) == null) && ((i13 = AbstractC95563gg1.A00) != (i12 = AbstractC32261lZ.A00) || (bool7 = AbstractC95563gg1.A01) == null)) {
                                                            if (AbstractC95563gg1.A01 == null || i13 != i12) {
                                                                A18.getAndIncrement();
                                                                c32381lm.A03("messaging.photos.photosandmedia.PhotosPhotosandmediaKillSwitch");
                                                                try {
                                                                    try {
                                                                        AbstractC95563gg1.A01 = true;
                                                                        AbstractC95563gg1.A00 = i12;
                                                                    } catch (Exception e23) {
                                                                        throw e23;
                                                                    }
                                                                } finally {
                                                                }
                                                            }
                                                            booleanValue6 = AbstractC95563gg1.A01.booleanValue();
                                                            if (booleanValue6) {
                                                                FbUserSession fbUserSession20 = this.A03;
                                                                C65054Vlt.A13(fbUserSession20);
                                                                if (KDC.A0X().A03(fbUserSession20, 14)) {
                                                                    obj7 = AbstractC32261lZ.A02;
                                                                }
                                                            }
                                                            obj7 = AbstractC32261lZ.A03;
                                                        }
                                                        booleanValue6 = bool7.booleanValue();
                                                        if (booleanValue6) {
                                                        }
                                                        obj7 = AbstractC32261lZ.A03;
                                                    }
                                                    this.A0d = obj7;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Exception e24) {
                                                    this.A0d = AbstractC32261lZ.A03;
                                                    throw e24;
                                                }
                                            } catch (Throwable th14) {
                                                th = th14;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i = -1763805368;
                                                    C09T.A01(j, i);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        }
                                        if (this.A0d != AbstractC32261lZ.A03) {
                                            A18.getAndIncrement();
                                            c32381lm2.A04("messaging.photos.photosandmedia.mesetting.PhotosAndMediaSetting", "createSettingsRowItem");
                                            Context context27 = this.A00;
                                            C65054Vlt.A17(context27, 1);
                                            c97326hEH = new C97326hEH(new C97844hPK(C98004hVW.A00(AbstractC213519w.A0C(context27, PhotosAndMediaPreferenceActivity.class), EnumC34401pt.A5K, null, context27.getString(2132036091))));
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    }
                                    if (str.equals("InstantsControlsSetting")) {
                                        if (this.A0f == null) {
                                            A18.getAndIncrement();
                                            C32381lm c32381lm7 = this.A0I;
                                            String A0031 = AbstractC213419v.A00(29);
                                            c32381lm7.A02("messaging.quicksnap.mesetting.MsgrInstantsControlsMeSetting");
                                            try {
                                                try {
                                                    C32371ll c32371ll15 = this.A0H;
                                                    if (c32371ll15 == null || (r2 = c32371ll15.A00("com.facebook.messaging.quicksnap.plugins.mesetting.MsgrInstantsControlsMeSetting")) == null) {
                                                        InterfaceC27360Dr9 interfaceC27360Dr915 = this.A04;
                                                        if ((interfaceC27360Dr915 == null || (bool6 = interfaceC27360Dr915.EWM(A0031)) == null) && (C2SX.A00 != (i11 = AbstractC32261lZ.A00) || (bool6 = C2SX.A01) == null)) {
                                                            A006 = C2SX.A00(c32381lm7, A18, i11);
                                                            if (A006) {
                                                                FbUserSession fbUserSession21 = this.A03;
                                                                C65054Vlt.A17(fbUserSession21, 0);
                                                                if (((C37051vd) C57822wX.A01(17126)).A0c(fbUserSession21)) {
                                                                    C57822wX.A01(17331);
                                                                }
                                                            }
                                                            obj6 = AbstractC32261lZ.A03;
                                                        }
                                                        A006 = bool6.booleanValue();
                                                        if (A006) {
                                                        }
                                                        obj6 = AbstractC32261lZ.A03;
                                                    }
                                                    this.A0f = obj6;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Throwable th15) {
                                                    th = th15;
                                                    j = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        i = -1763805368;
                                                        C09T.A01(j, i);
                                                    }
                                                    C15700sj.A0U(2);
                                                    throw th;
                                                }
                                            } catch (Exception e25) {
                                                this.A0f = AbstractC32261lZ.A03;
                                                throw e25;
                                            }
                                        }
                                        if (this.A0f != AbstractC32261lZ.A03) {
                                            A18.getAndIncrement();
                                            c32381lm2.A04("messaging.quicksnap.mesetting.MsgrInstantsControlsMeSetting", "createSettingsRowItem");
                                            Context context28 = this.A00;
                                            InterfaceC164068Fv interfaceC164068Fv2 = this.A05;
                                            FbUserSession fbUserSession22 = this.A03;
                                            C65054Vlt.A17(context28, 0);
                                            AbstractC213719y.A1I(interfaceC164068Fv2, fbUserSession22, migColorScheme);
                                            C97844hPK c97844hPK9 = new C97844hPK();
                                            AbstractC51769PlL.A1K(context28, c97844hPK9, 2132030944);
                                            c97844hPK9.A01 = C174298jw.A01(context28, null, 2132542555, migColorScheme.GAC(EnumC43222Km.A0J), 0);
                                            c97326hEH = AbstractC51769PlL.A0s(c97844hPK9, new C43774MDr(interfaceC164068Fv2, fbUserSession22, 28));
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    }
                                    if (str.equals("LanguageIdentificationSettings")) {
                                        if (this.A0a == null) {
                                            try {
                                                A18.getAndIncrement();
                                                c32381lm = this.A0I;
                                                c32381lm.A02("messaging.lid.mesetting.languageidentificationsetting.LanguageIdentificationSetting");
                                                try {
                                                    C32371ll c32371ll16 = this.A0H;
                                                    if (c32371ll16 == null || (A005 = c32371ll16.A00("com.facebook.messaging.lid.plugins.mesetting.languageidentificationsetting.LanguageIdentificationSetting")) == null) {
                                                        InterfaceC27360Dr9 interfaceC27360Dr916 = this.A04;
                                                        if ((interfaceC27360Dr916 == null || (bool5 = interfaceC27360Dr916.EWM("com.facebook.messaging.lid.plugins.mesetting.LidMesettingKillSwitch")) == null) && ((i10 = AbstractC95553gfr.A00) != (i9 = AbstractC32261lZ.A00) || (bool5 = AbstractC95553gfr.A01) == null)) {
                                                            if (AbstractC95553gfr.A01 == null || i10 != i9) {
                                                                A18.getAndIncrement();
                                                                c32381lm.A03("messaging.lid.mesetting.LidMesettingKillSwitch");
                                                                try {
                                                                    try {
                                                                        AbstractC95553gfr.A01 = true;
                                                                        AbstractC95553gfr.A00 = i9;
                                                                    } catch (Exception e26) {
                                                                        throw e26;
                                                                    }
                                                                } finally {
                                                                }
                                                            }
                                                            booleanValue5 = AbstractC95553gfr.A01.booleanValue();
                                                            if (booleanValue5) {
                                                                fbUserSession2 = this.A03;
                                                                C65054Vlt.A13(fbUserSession2);
                                                                if (!((C1RR) C57822wX.A01(16716)).A01(fbUserSession2)) {
                                                                    context3 = this.A00;
                                                                    C65054Vlt.A13(context3);
                                                                    languageIdentificationSetting = new LanguageIdentificationSetting();
                                                                    languageIdentificationSetting.A00 = context3;
                                                                    languageIdentificationSetting.A01 = fbUserSession2;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    this.A0E = languageIdentificationSetting;
                                                                    obj5 = AbstractC32261lZ.A02;
                                                                }
                                                            }
                                                            obj5 = AbstractC32261lZ.A03;
                                                        }
                                                        booleanValue5 = bool5.booleanValue();
                                                        if (booleanValue5) {
                                                        }
                                                        obj5 = AbstractC32261lZ.A03;
                                                    } else {
                                                        if (A005.booleanValue()) {
                                                            context3 = this.A00;
                                                            fbUserSession2 = this.A03;
                                                            C65054Vlt.A13(context3);
                                                            C65054Vlt.A17(fbUserSession2, 1);
                                                            languageIdentificationSetting = new LanguageIdentificationSetting();
                                                            languageIdentificationSetting.A00 = context3;
                                                            languageIdentificationSetting.A01 = fbUserSession2;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            this.A0E = languageIdentificationSetting;
                                                            obj5 = AbstractC32261lZ.A02;
                                                        }
                                                        obj5 = AbstractC32261lZ.A03;
                                                    }
                                                    this.A0a = obj5;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Exception e27) {
                                                    this.A0a = AbstractC32261lZ.A03;
                                                    throw e27;
                                                }
                                            } catch (Throwable th16) {
                                                th = th16;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i = -1763805368;
                                                    C09T.A01(j, i);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        }
                                        if (this.A0a != AbstractC32261lZ.A03) {
                                            A18.getAndIncrement();
                                            c32381lm2.A04("messaging.lid.mesetting.languageidentificationsetting.LanguageIdentificationSetting", "createSettingsRowItem");
                                            Context context29 = this.A0E.A00;
                                            c97326hEH = C98004hVW.A00(AbstractC213519w.A0C(context29, LanguageIdentificationSettingsActivity.class), EnumC34401pt.A7H, null, context29.getString(2132038728));
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    }
                                    if (str.equals("UnreadReels")) {
                                        if (this.A0g == null) {
                                            try {
                                                A18.getAndIncrement();
                                                c32381lm = this.A0I;
                                                c32381lm.A02("messaging.reels.settings.mesettings.UnreadReelsSetting");
                                                try {
                                                    C32371ll c32371ll17 = this.A0H;
                                                    if (c32371ll17 == null || (A004 = c32371ll17.A00("com.facebook.messaging.reels.plugins.settings.mesettings.UnreadReelsSetting")) == null) {
                                                        InterfaceC27360Dr9 interfaceC27360Dr917 = this.A04;
                                                        if ((interfaceC27360Dr917 == null || (bool4 = interfaceC27360Dr917.EWM("com.facebook.messaging.reels.plugins.settings.ReelsSettingsKillSwitch")) == null) && ((i8 = AbstractC95569gg7.A00) != (i7 = AbstractC32261lZ.A00) || (bool4 = AbstractC95569gg7.A01) == null)) {
                                                            if (AbstractC95569gg7.A01 == null || i8 != i7) {
                                                                A18.getAndIncrement();
                                                                c32381lm.A03("messaging.reels.settings.ReelsSettingsKillSwitch");
                                                                try {
                                                                    try {
                                                                        AbstractC95569gg7.A01 = true;
                                                                        AbstractC95569gg7.A00 = i7;
                                                                    } finally {
                                                                    }
                                                                } catch (Exception e28) {
                                                                    throw e28;
                                                                }
                                                            }
                                                            booleanValue4 = AbstractC95569gg7.A01.booleanValue();
                                                            if (booleanValue4) {
                                                                fbUserSession = this.A03;
                                                                C65054Vlt.A13(fbUserSession);
                                                                if (((C406326d) AbstractC21971Cx.A06(fbUserSession, 17252)).A00()) {
                                                                    context2 = this.A00;
                                                                    C65054Vlt.A17(context2, 1);
                                                                    unreadReelsSetting = new UnreadReelsSetting();
                                                                    unreadReelsSetting.A01 = fbUserSession;
                                                                    unreadReelsSetting.A00 = context2;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    this.A0K = unreadReelsSetting;
                                                                    obj4 = AbstractC32261lZ.A02;
                                                                }
                                                            }
                                                            obj4 = AbstractC32261lZ.A03;
                                                        }
                                                        booleanValue4 = bool4.booleanValue();
                                                        if (booleanValue4) {
                                                        }
                                                        obj4 = AbstractC32261lZ.A03;
                                                    } else {
                                                        if (A004.booleanValue()) {
                                                            fbUserSession = this.A03;
                                                            context2 = this.A00;
                                                            C65054Vlt.A13(fbUserSession);
                                                            C65054Vlt.A17(context2, 1);
                                                            unreadReelsSetting = new UnreadReelsSetting();
                                                            unreadReelsSetting.A01 = fbUserSession;
                                                            unreadReelsSetting.A00 = context2;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            this.A0K = unreadReelsSetting;
                                                            obj4 = AbstractC32261lZ.A02;
                                                        }
                                                        obj4 = AbstractC32261lZ.A03;
                                                    }
                                                    this.A0g = obj4;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Exception e29) {
                                                    this.A0g = AbstractC32261lZ.A03;
                                                    throw e29;
                                                }
                                            } catch (Throwable th17) {
                                                th = th17;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i = -1763805368;
                                                    C09T.A01(j, i);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        }
                                        if (this.A0g != AbstractC32261lZ.A03) {
                                            A18.getAndIncrement();
                                            c32381lm2.A04("messaging.reels.settings.mesettings.UnreadReelsSetting", "createSettingsRowItem");
                                            Context context30 = this.A0K.A00;
                                            c97326hEH = C98004hVW.A00(AbstractC213519w.A0C(context30, UnreadReelsSettingsActivity.class), EnumC34401pt.A0O, null, context30.getString(2132041160));
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    }
                                    if (str.equals("Payments")) {
                                        if (this.A0i == null) {
                                            A18.getAndIncrement();
                                            c32381lm = this.A0I;
                                            c32381lm.A02("payments.p2p.messenger.settings.mesettings.PaymentsMeSetting");
                                            try {
                                                try {
                                                    C32371ll c32371ll18 = this.A0H;
                                                    if (c32371ll18 == null || (A003 = c32371ll18.A00("com.facebook.payments.p2p.messenger.plugins.settings.mesettings.PaymentsMeSetting")) == null) {
                                                        InterfaceC27360Dr9 interfaceC27360Dr918 = this.A04;
                                                        if ((interfaceC27360Dr918 == null || (bool3 = interfaceC27360Dr918.EWM("com.facebook.payments.p2p.messenger.plugins.settings.PaymentsKillSwitch")) == null) && ((i6 = AbstractC95574ggC.A00) != (i5 = AbstractC32261lZ.A00) || (bool3 = AbstractC95574ggC.A01) == null)) {
                                                            if (AbstractC95574ggC.A01 == null || i6 != i5) {
                                                                A18.getAndIncrement();
                                                                c32381lm.A03("payments.p2p.messenger.settings.PaymentsKillSwitch");
                                                                try {
                                                                    try {
                                                                        AbstractC95574ggC.A01 = true;
                                                                        AbstractC95574ggC.A00 = i5;
                                                                    } finally {
                                                                    }
                                                                } catch (Exception e30) {
                                                                    throw e30;
                                                                }
                                                            }
                                                            booleanValue3 = AbstractC95574ggC.A01.booleanValue();
                                                            if (booleanValue3) {
                                                                FbUserSession fbUserSession23 = this.A03;
                                                                C65054Vlt.A13(fbUserSession23);
                                                                if (KDC.A0X().A03(fbUserSession23, 11)) {
                                                                    paymentsMeSetting = new PaymentsMeSetting(fbUserSession23);
                                                                    this.A0N = paymentsMeSetting;
                                                                    obj3 = AbstractC32261lZ.A02;
                                                                }
                                                            }
                                                            obj3 = AbstractC32261lZ.A03;
                                                        }
                                                        booleanValue3 = bool3.booleanValue();
                                                        if (booleanValue3) {
                                                        }
                                                        obj3 = AbstractC32261lZ.A03;
                                                    } else {
                                                        if (A003.booleanValue()) {
                                                            paymentsMeSetting = new PaymentsMeSetting(this.A03);
                                                            this.A0N = paymentsMeSetting;
                                                            obj3 = AbstractC32261lZ.A02;
                                                        }
                                                        obj3 = AbstractC32261lZ.A03;
                                                    }
                                                    this.A0i = obj3;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Throwable th18) {
                                                    th = th18;
                                                    j = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        i = -1763805368;
                                                        C09T.A01(j, i);
                                                    }
                                                    C15700sj.A0U(2);
                                                    throw th;
                                                }
                                            } catch (Exception e31) {
                                                this.A0i = AbstractC32261lZ.A03;
                                                throw e31;
                                            }
                                        }
                                        if (this.A0i != AbstractC32261lZ.A03) {
                                            A18.getAndIncrement();
                                            c32381lm2.A04("payments.p2p.messenger.settings.mesettings.PaymentsMeSetting", "createSettingsRowItem");
                                            PaymentsMeSetting paymentsMeSetting2 = this.A0N;
                                            Context context31 = this.A00;
                                            C65054Vlt.A13(context31);
                                            paymentsMeSetting2.A01.DrS();
                                            paymentsMeSetting2.A02.DrS();
                                            c97326hEH = C98004hVW.A00(AbstractC213519w.A0C(context31, PaymentsPreferenceActivity.class), EnumC34401pt.A2t, new C99057hvs(paymentsMeSetting2, 17), context31.getString(C76475apd.A00(paymentsMeSetting2.A00) ? R.string.mapbox_style_satellite : 2132036249));
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    }
                                    if (str.equals("PageRtcSetting")) {
                                        if (this.A0U == null) {
                                            try {
                                                A18.getAndIncrement();
                                                c32381lm = this.A0I;
                                                c32381lm.A02("messaging.business.bizrtc.settings.mesetting.PageRtcMeSetting");
                                                try {
                                                    C32371ll c32371ll19 = this.A0H;
                                                    if (c32371ll19 == null || (A002 = c32371ll19.A00("com.facebook.messaging.business.bizrtc.plugins.settings.mesetting.PageRtcMeSetting")) == null) {
                                                        InterfaceC27360Dr9 interfaceC27360Dr919 = this.A04;
                                                        if ((interfaceC27360Dr919 == null || (bool2 = interfaceC27360Dr919.EWM("com.facebook.messaging.business.bizrtc.plugins.settings.PageRtcSettingKillSwitch")) == null) && (AbstractC95532gfW.A00 != (i4 = AbstractC32261lZ.A00) || (bool2 = AbstractC95532gfW.A01) == null)) {
                                                            FbUserSession A06 = AbstractC61783Aq.A06();
                                                            if (AbstractC95532gfW.A01 == null || AbstractC95532gfW.A00 != i4) {
                                                                A18.getAndIncrement();
                                                                c32381lm.A03("messaging.business.bizrtc.settings.PageRtcSettingKillSwitch");
                                                                boolean z = false;
                                                                try {
                                                                    try {
                                                                        C57762wR A0032 = C57762wR.A00(49197);
                                                                        if (AbstractC213819z.A1W(AbstractC166108Oq.A0S(), false)) {
                                                                            C65054Vlt.A0r(A0032.DrS());
                                                                            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312393709655222L)) {
                                                                                C65054Vlt.A0r(A0032.DrS());
                                                                            }
                                                                            z = true;
                                                                        }
                                                                        AbstractC95532gfW.A01 = Boolean.valueOf(z);
                                                                        AbstractC95532gfW.A00 = i4;
                                                                    } catch (Exception e32) {
                                                                        throw e32;
                                                                    }
                                                                } finally {
                                                                }
                                                            }
                                                            booleanValue2 = AbstractC95532gfW.A01.booleanValue();
                                                            if (booleanValue2) {
                                                                pageRtcMeSetting = new PageRtcMeSetting(this.A03);
                                                                this.A09 = pageRtcMeSetting;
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
                                                            pageRtcMeSetting = new PageRtcMeSetting(this.A03);
                                                            this.A09 = pageRtcMeSetting;
                                                            obj2 = AbstractC32261lZ.A02;
                                                        }
                                                        obj2 = AbstractC32261lZ.A03;
                                                    }
                                                    this.A0U = obj2;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Exception e33) {
                                                    this.A0U = AbstractC32261lZ.A03;
                                                    throw e33;
                                                }
                                            } catch (Throwable th19) {
                                                th = th19;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i = -1763805368;
                                                    C09T.A01(j, i);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        }
                                        if (this.A0U != AbstractC32261lZ.A03) {
                                            A18.getAndIncrement();
                                            c32381lm2.A04("messaging.business.bizrtc.settings.mesetting.PageRtcMeSetting", "createSettingsRowItem");
                                            PageRtcMeSetting pageRtcMeSetting2 = this.A09;
                                            Context context32 = this.A00;
                                            FbUserSession fbUserSession24 = this.A03;
                                            C65054Vlt.A17(context32, 0);
                                            C65054Vlt.A14(fbUserSession24);
                                            String str2 = ((FbUserSessionImpl) fbUserSession24).A00;
                                            AbstractC213619x.A1O(pageRtcMeSetting2.A00);
                                            String string8 = context32.getString(2132036222);
                                            EnumC34401pt enumC34401pt5 = EnumC34401pt.A1V;
                                            Intent A0C5 = AbstractC213519w.A0C(context32, PageAudioAndVideoCallsSettingActivity.class);
                                            A0C5.putExtra(AbstractC23092Baa.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), EnumC53752Qjx.A06);
                                            c97326hEH = C98004hVW.A00(A0C5, enumC34401pt5, new C56401RuN(fbUserSession24, pageRtcMeSetting2, str2, 0), string8);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    }
                                    if (str.equals("SmartReply")) {
                                        if (this.A0h == null) {
                                            A18.getAndIncrement();
                                            c32381lm = this.A0I;
                                            c32381lm.A02("messaging.smartreply.mesettings.SmartReplyMeSettings");
                                            try {
                                                try {
                                                    C32371ll c32371ll20 = this.A0H;
                                                    if (c32371ll20 == null || (A00 = c32371ll20.A00("com.facebook.messaging.smartreply.plugins.mesettings.SmartReplyMeSettings")) == null) {
                                                        InterfaceC27360Dr9 interfaceC27360Dr920 = this.A04;
                                                        if ((interfaceC27360Dr920 == null || (bool = interfaceC27360Dr920.EWM("com.facebook.messaging.smartreply.plugins.SmartreplyKillSwitch")) == null) && ((i3 = AbstractC95571gg9.A00) != (i2 = AbstractC32261lZ.A00) || (bool = AbstractC95571gg9.A01) == null)) {
                                                            if (AbstractC95571gg9.A01 == null || i3 != i2) {
                                                                A18.getAndIncrement();
                                                                c32381lm.A03("messaging.smartreply.SmartreplyKillSwitch");
                                                                try {
                                                                    try {
                                                                        AbstractC95571gg9.A01 = true;
                                                                        AbstractC95571gg9.A00 = i2;
                                                                    } catch (Exception e34) {
                                                                        throw e34;
                                                                    }
                                                                } finally {
                                                                }
                                                            }
                                                            booleanValue = AbstractC95571gg9.A01.booleanValue();
                                                            if (booleanValue) {
                                                                C65054Vlt.A13(this.A03);
                                                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321211277394811L)) {
                                                                    context = this.A00;
                                                                    C65054Vlt.A13(context);
                                                                    smartReplyMeSettings = new SmartReplyMeSettings();
                                                                    smartReplyMeSettings.A00 = context;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    this.A0M = smartReplyMeSettings;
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
                                                            context = this.A00;
                                                            C65054Vlt.A13(context);
                                                            smartReplyMeSettings = new SmartReplyMeSettings();
                                                            smartReplyMeSettings.A00 = context;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            this.A0M = smartReplyMeSettings;
                                                            obj = AbstractC32261lZ.A02;
                                                        }
                                                        obj = AbstractC32261lZ.A03;
                                                    }
                                                    this.A0h = obj;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Exception e35) {
                                                    this.A0h = AbstractC32261lZ.A03;
                                                    throw e35;
                                                }
                                            } catch (Throwable th20) {
                                                th = th20;
                                                j = 4;
                                            }
                                        }
                                        if (this.A0h != AbstractC32261lZ.A03) {
                                            A18.getAndIncrement();
                                            c32381lm2.A04("messaging.smartreply.mesettings.SmartReplyMeSettings", "createSettingsRowItem");
                                            SmartReplyMeSettings smartReplyMeSettings2 = this.A0M;
                                            C97844hPK c97844hPK10 = new C97844hPK();
                                            c97844hPK10.A00("Smart Reply");
                                            c97844hPK10.A07 = "AI auto-reply when you're busy";
                                            c97844hPK10.A00 = EnumC34401pt.A28;
                                            c97326hEH = AbstractC51769PlL.A0s(c97844hPK10, new C26539DaU(smartReplyMeSettings2, 68));
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    }
                                }
                            }
                            return c97326hEH;
                        } catch (Throwable th21) {
                            th = th21;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i = 820237276;
                                C09T.A01(j, i);
                            }
                        }
                    } catch (Exception e36) {
                        throw e36;
                    }
                } catch (Exception e37) {
                    throw e37;
                }
            } catch (Throwable th22) {
                th = th22;
                j = 4;
            }
        } finally {
            c32381lm2.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x02bc, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L116;
     */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b8 A[Catch: Exception -> 0x00cf, all -> 0x00d5, TryCatch #1 {Exception -> 0x00cf, blocks: (B:26:0x007a, B:28:0x007e, B:30:0x0084, B:32:0x008a, B:33:0x0091, B:34:0x0095, B:37:0x00cc, B:38:0x0098, B:40:0x009c, B:42:0x00a2, B:44:0x00b8, B:46:0x00c6, B:47:0x00a7, B:49:0x00ad, B:52:0x00b2), top: B:25:0x007a, outer: #3 }] */
    @Override // X.InterfaceC101423inS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList AkP(MigColorScheme migColorScheme, String str) {
        long j;
        int i;
        long j2;
        Context applicationContext;
        PackageManager packageManager;
        String str2;
        String str3;
        C97326hEH A0s;
        int i2;
        String string;
        Class cls;
        int i3;
        boolean A00;
        Boolean bool;
        FreeMessengerSetting freeMessengerSetting;
        Object obj;
        Boolean A002;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0I;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", "createSettingsRowItems");
        ImmutableList immutableList = null;
        try {
            try {
                try {
                    if (str.equals("DeviceStorage") && A06()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.storagemanagement.mesettings.StorageManagementSetting", "createSettingsRowItems");
                        StorageManagementSetting storageManagementSetting = this.A0o;
                        if (StorageManagementSettingKillswitch.A00()) {
                            Context context = storageManagementSetting.A00;
                            String string2 = context.getString(2132039748);
                            EnumC34401pt enumC34401pt = EnumC34401pt.A2W;
                            Intent A0C = AbstractC213519w.A0C(context, StorageManagementSettingActivity.class);
                            A0C.putExtra(C5N8.A00(493), "SETTING");
                            immutableList = ImmutableList.of((Object) C98004hVW.A00(A0C, enumC34401pt, null, string2));
                        } else {
                            immutableList = ImmutableList.of();
                        }
                        j2 = 4;
                    } else {
                        if (str.equals("FreeMessengerSetting")) {
                            if (this.A0j == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm2 = this.A0I;
                                String A003 = AbstractC23092Baa.A00(491);
                                c32381lm2.A02("zero.messenger.messenger.mesetting.FreeMessengerSetting");
                                try {
                                    try {
                                        C32371ll c32371ll = this.A0H;
                                        if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.zero.messenger.plugins.messenger.mesetting.FreeMessengerSetting")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                                            if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC23770BoG.A00 != (i3 = AbstractC32261lZ.A00) || (bool = AbstractC23770BoG.A01) == null)) {
                                                A00 = AbstractC23770BoG.A00(c32381lm2, A18, i3);
                                                if (A00) {
                                                    FbUserSession fbUserSession = this.A03;
                                                    if (KDC.A0Y(fbUserSession).A03(fbUserSession, 10)) {
                                                        freeMessengerSetting = new FreeMessengerSetting(fbUserSession);
                                                        this.A0O = freeMessengerSetting;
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
                                                freeMessengerSetting = new FreeMessengerSetting(this.A03);
                                                this.A0O = freeMessengerSetting;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0j = obj;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        this.A0j = AbstractC32261lZ.A03;
                                        throw e;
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
                            if (this.A0j != AbstractC32261lZ.A03) {
                                A18.getAndIncrement();
                                c32381lm.A04("zero.messenger.messenger.mesetting.FreeMessengerSetting", "createSettingsRowItems");
                                FreeMessengerSetting freeMessengerSetting2 = this.A0O;
                                Context context2 = this.A00;
                                C65054Vlt.A17(context2, 0);
                                Optional optional = freeMessengerSetting2.A02;
                                C26651aR c26651aR = (C26651aR) AbstractC213519w.A0m(optional);
                                FbUserSession fbUserSession2 = freeMessengerSetting2.A00;
                                boolean A06 = c26651aR.A06(fbUserSession2, AbstractC213419v.A00(3512));
                                boolean A062 = ((C26651aR) AbstractC213519w.A0m(optional)).A06(fbUserSession2, AbstractC213419v.A00(2456));
                                boolean A063 = ((C26651aR) AbstractC213519w.A0m(optional)).A06(fbUserSession2, AbstractC213419v.A00(496));
                                if (A06 || A062 || A063) {
                                    AbstractC213619x.A1O(freeMessengerSetting2.A01);
                                    if (A063) {
                                        string = context2.getString(2132038814, RWL.A00(fbUserSession2, (InterfaceC84884Kn) AbstractC213519w.A0l(FreeMessengerSetting.A03)));
                                    } else {
                                        if (A06) {
                                            i2 = 2132038511;
                                        } else {
                                            if (!A062) {
                                                throw AnonymousClass001.A0P("Call to getTitle while free messenger feature disabled");
                                            }
                                            i2 = 2132024009;
                                        }
                                        string = context2.getString(i2);
                                    }
                                    EnumC34401pt enumC34401pt2 = EnumC34401pt.A3O;
                                    if (A063) {
                                        cls = ZeroMessengerOptInPreferenceActivity.class;
                                    } else if (A06) {
                                        cls = SemiFreeMessengerOptinPreferenceActivity.class;
                                    } else {
                                        if (!A062) {
                                            throw AnonymousClass001.A0P("Call to getIntent while free messenger feature disabled");
                                        }
                                        cls = FreeMessengerOptinPreferenceActivity.class;
                                    }
                                    Intent A0C2 = AbstractC213519w.A0C(context2, cls);
                                    C65054Vlt.A13(string);
                                    immutableList = ImmutableList.of((Object) C98004hVW.A00(A0C2, enumC34401pt2, null, string));
                                } else {
                                    immutableList = ImmutableList.of();
                                }
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                            }
                        }
                        if (str.equals("AppUpdate") && A02()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.appupdatesetting.appupdateitem.appupdatesetting.AppUpdateSetting", "createSettingsRowItems");
                            AppUpdateSetting appUpdateSetting = this.A0k;
                            if (!((C1RR) appUpdateSetting.A07.DrS()).A01(appUpdateSetting.A03)) {
                                Context context3 = appUpdateSetting.A02;
                                Boolean bool2 = appUpdateSetting.A01;
                                if (bool2 == null) {
                                    bool2 = Boolean.valueOf(C75977aeF.A00(context3).A02());
                                    appUpdateSetting.A01 = bool2;
                                }
                                if (bool2.booleanValue()) {
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318569878796001L)) {
                                        try {
                                            applicationContext = context3.getApplicationContext();
                                            packageManager = context3.getPackageManager();
                                        } catch (Exception e2) {
                                            AbstractC32166Gq1.A0H(appUpdateSetting.A04).softReport("IS_APP_SUPPORTED", "isAppUpdateSettingsSupported query failed", e2);
                                        }
                                        if (packageManager != null && new C92724jd(applicationContext, packageManager).A02(18)) {
                                            try {
                                                str2 = "com.facebook.appmanager";
                                                str3 = "com.facebook.oxygen.appmanager.appinfo.AppInfoRedirectActivity";
                                            } catch (Exception unused) {
                                                Intent A05 = AnonymousClass001.A05(AbstractC96670h0J.A00);
                                                str2 = "com.facebook.appmanager";
                                                str3 = "com.facebook.oxygen.appmanager.appinfo.AppInfoRedirectActivity";
                                                AbstractC92360fap.A1F(A05, "com.facebook.appmanager", "com.facebook.oxygen.appmanager.appinfo.AppInfoRedirectActivity");
                                                A05.putExtra("package_name", applicationContext.getPackageName());
                                                if (A05.resolveActivityInfo(packageManager, 0) != null) {
                                                }
                                            }
                                            if (packageManager.getComponentEnabledSetting(new ComponentName("com.facebook.appmanager", "com.facebook.oxygen.appmanager.appinfo.AppInfoRedirectActivity")) == 1) {
                                                AbstractC213619x.A1O(appUpdateSetting.A05);
                                                String string3 = context3.getString(2132018897);
                                                EnumC34401pt enumC34401pt3 = EnumC34401pt.A2j;
                                                Intent A052 = AnonymousClass001.A05(AbstractC96670h0J.A00);
                                                AbstractC92360fap.A1F(A052, str2, str3);
                                                A052.putExtra("package_name", context3.getPackageName());
                                                Integer num = C0PC.A0N;
                                                C97844hPK c97844hPK = new C97844hPK();
                                                c97844hPK.A00(string3);
                                                c97844hPK.A00 = enumC34401pt3;
                                                c97844hPK.A03 = null;
                                                c97844hPK.A0A = null;
                                                A0s = AbstractC51769PlL.A0s(c97844hPK, new C56387Ru9(4, A052, num, null));
                                                immutableList = ImmutableList.of((Object) A0s);
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j2, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                            }
                                        }
                                    }
                                    AbstractC213619x.A1O(appUpdateSetting.A05);
                                    String string4 = context3.getString(2132018897);
                                    EnumC34401pt enumC34401pt4 = EnumC34401pt.A2j;
                                    Intent A0C3 = AbstractC213519w.A0C(context3, AppUpdatePreferenceActivity.class);
                                    C65054Vlt.A13(string4);
                                    A0s = C98004hVW.A00(A0C3, enumC34401pt4, null, string4);
                                    immutableList = ImmutableList.of((Object) A0s);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                    }
                                    C15700sj.A0U(2);
                                }
                            }
                            immutableList = ImmutableList.of();
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    return immutableList;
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
            } catch (Exception e3) {
                throw e3;
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC101423inS
    public void dispose() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0I;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", "dispose");
        try {
            if (A03()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.avatar.setting.preference.AvatarTopPreferencesSectionSetting", "dispose");
                try {
                    try {
                        C42927Lnn c42927Lnn = (C42927Lnn) AbstractC213519w.A0o(this.A0l.A03);
                        C3F6 c3f6 = c42927Lnn.A02;
                        if (c3f6 != null) {
                            c3f6.Aa3(null);
                        }
                        C3F6 c3f62 = c42927Lnn.A01;
                        if (c3f62 != null) {
                            c3f62.Aa3(null);
                        }
                        C42846Llp c42846Llp = (C42846Llp) AbstractC213519w.A0l(c42927Lnn.A06);
                        LUY luy = c42927Lnn.A07;
                        C65054Vlt.A13(luy);
                        c42846Llp.A01.remove(luy);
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
            if (A05()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.privacy.core.mesetting.PrivacyShortcutsSetting", "dispose");
                PrivacyShortcutsSetting privacyShortcutsSetting = this.A0n;
                privacyShortcutsSetting.A07.A04(privacyShortcutsSetting.A0B);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318939240610191L)) {
                    privacyShortcutsSetting.A06.A02();
                }
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A06()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.storagemanagement.mesettings.StorageManagementSetting", "dispose");
                StorageManagementSetting storageManagementSetting = this.A0o;
                InterfaceC80490c4o interfaceC80490c4o = storageManagementSetting.A01;
                if (interfaceC80490c4o != null) {
                    ((C2HB) AbstractC213519w.A0l(storageManagementSetting.A03)).A02.remove(interfaceC80490c4o);
                }
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A04()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.cuckoo.thirdpartychats.thirdpartychatssetting.ThirdPartyChatsSetting", "dispose");
                ThirdPartyChatsSetting thirdPartyChatsSetting = this.A0m;
                ((C2JK) AbstractC213519w.A0l(thirdPartyChatsSetting.A06)).A01(thirdPartyChatsSetting.A08);
            }
            if (A02()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.appupdatesetting.appupdateitem.appupdatesetting.AppUpdateSetting", "dispose");
                AppUpdateSetting appUpdateSetting = this.A0k;
                ListenableFuture listenableFuture = appUpdateSetting.A00;
                if (listenableFuture != null && !listenableFuture.isDone()) {
                    ListenableFuture listenableFuture2 = appUpdateSetting.A00;
                    if (listenableFuture2 != null) {
                        listenableFuture2.cancel(true);
                    }
                    appUpdateSetting.A00 = null;
                }
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC101423inS
    public void init() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0I;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", ModelLoadLogger.PHASE_INIT);
        try {
            try {
                if (A03()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.avatar.setting.preference.AvatarTopPreferencesSectionSetting", ModelLoadLogger.PHASE_INIT);
                    try {
                        C42927Lnn c42927Lnn = (C42927Lnn) AbstractC213519w.A0o(this.A0l.A03);
                        C42927Lnn.A00(c42927Lnn);
                        C42927Lnn.A00(c42927Lnn);
                        C1F5 A0A = C1EJ.A0A();
                        C39806KDu c39806KDu = new C39806KDu(c42927Lnn, null, 16);
                        C22331En c22331En = C22331En.A00;
                        c42927Lnn.A01 = C1FN.A04(c22331En, c39806KDu, A0A);
                        c42927Lnn.A02 = C1FN.A04(c22331En, new C39804KDs(c42927Lnn, null, 32), C1EJ.A0A());
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A05()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.privacy.core.mesetting.PrivacyShortcutsSetting", ModelLoadLogger.PHASE_INIT);
                    PrivacyShortcutsSetting privacyShortcutsSetting = this.A0n;
                    privacyShortcutsSetting.A07.A03(privacyShortcutsSetting.A0B);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318939240610191L)) {
                        C1FN.A07(new MXQ(privacyShortcutsSetting, null, 15), C1EV.A00(privacyShortcutsSetting.A01, C1EJ.A02()));
                        privacyShortcutsSetting.A06.A03();
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A06()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.storagemanagement.mesettings.StorageManagementSetting", ModelLoadLogger.PHASE_INIT);
                    StorageManagementSetting storageManagementSetting = this.A0o;
                    if (storageManagementSetting.A01 == null) {
                        C98861hsc c98861hsc = new C98861hsc(storageManagementSetting);
                        storageManagementSetting.A01 = c98861hsc;
                        ((C2HB) AbstractC213519w.A0l(storageManagementSetting.A03)).A02.add(c98861hsc);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A04()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.cuckoo.thirdpartychats.thirdpartychatssetting.ThirdPartyChatsSetting", ModelLoadLogger.PHASE_INIT);
                    ThirdPartyChatsSetting thirdPartyChatsSetting = this.A0m;
                    C1FN.A07(new C23931BrG(thirdPartyChatsSetting, null, 97), C1EJ.A0A());
                    ((C2JK) AbstractC213519w.A0l(thirdPartyChatsSetting.A06)).A00(thirdPartyChatsSetting.A08);
                }
                if (A02()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.appupdatesetting.appupdateitem.appupdatesetting.AppUpdateSetting", ModelLoadLogger.PHASE_INIT);
                    AppUpdateSetting appUpdateSetting = this.A0k;
                    ListenableFuture submit = ((KD7) appUpdateSetting.A06.DrS()).submit(new CallableC100184iKc(C75977aeF.A00(appUpdateSetting.A02), 3));
                    appUpdateSetting.A00 = submit;
                    if (submit == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C1GT.A0I(new C99450i3t(appUpdateSetting, 0), submit, (Executor) appUpdateSetting.A08.DrS());
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
