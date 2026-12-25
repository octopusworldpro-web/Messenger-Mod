package X;

import android.content.Context;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.ShortcutFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.SubscriptionProductDrawerFolderKey;
import com.facebook.messaging.navigation.plugins.drawerfoldersections.chatsfoldersection.ChatsDrawerFolderImplementation;
import com.facebook.messaging.navigation.plugins.drawerfoldersections.fbshortcutsfoldersection.FacebookShortcutsFolderSection;
import com.facebook.messaging.navigation.plugins.drawerfoldersections.morefoldersection.MoreDrawerFolderImplementation;
import com.facebook.messaging.navigation.plugins.drawerfoldersections.settingsfoldersection.SettingsDrawerFolderSectionImplementation;
import com.facebook.messaging.navigation.plugins.drawerfoldersections.subscriptionsfoldersection.SubscriptionsFolderSection;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceContentImpl;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.feS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92550feS implements InterfaceC22893BTc {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public InterfaceC27360Dr9 A03;
    public L4T A04;
    public C32371ll A05;
    public C32381lm A06;
    public C92420fbt A07;
    public ChatsDrawerFolderImplementation A08;
    public FacebookShortcutsFolderSection A09;
    public MoreDrawerFolderImplementation A0A;
    public SettingsDrawerFolderSectionImplementation A0B;
    public SubscriptionsFolderSection A0C;
    public Object A0D;
    public Object A0E;
    public Object A0F;
    public Object A0G;
    public Object A0H;

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    private int A00() {
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A04 = A04();
            int i3 = A04;
            if (A01()) {
                i3 = A04 + 1;
            }
            int i4 = i3;
            if (A03()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A05()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A02()) {
                i6 = i5 + 1;
            }
            this.A00 = i6;
            i2 = i6;
        }
        return i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005a A[Catch: Exception -> 0x006b, all -> 0x0071, TryCatch #1 {Exception -> 0x006b, blocks: (B:5:0x0016, B:7:0x001a, B:9:0x0020, B:11:0x0026, B:12:0x0033, B:13:0x0037, B:16:0x0068, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x005a, B:24:0x0049, B:26:0x004f, B:29:0x0054), top: B:4:0x0016, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        boolean A00;
        Boolean bool;
        ChatsDrawerFolderImplementation chatsDrawerFolderImplementation;
        Object obj;
        Boolean A002;
        if (this.A0D == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.navigation.drawerfoldersections.chatsfoldersection.ChatsDrawerFolderImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.navigation.plugins.drawerfoldersections.chatsfoldersection.ChatsDrawerFolderImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.navigation.plugins.drawerfoldersections.NavigationDrawerfoldersectionsKillSwitch")) == null) && (AbstractC96719h1f.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC96719h1f.A01) == null)) {
                            A00 = AbstractC96719h1f.A00(c32381lm, A18, i);
                            if (A00) {
                                chatsDrawerFolderImplementation = new ChatsDrawerFolderImplementation(this.A01, this.A02, this.A04, this.A07);
                                this.A08 = chatsDrawerFolderImplementation;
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
                            chatsDrawerFolderImplementation = new ChatsDrawerFolderImplementation(this.A01, this.A02, this.A04, this.A07);
                            this.A08 = chatsDrawerFolderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0D = obj;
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x005a A[Catch: Exception -> 0x007d, all -> 0x0083, TryCatch #1 {Exception -> 0x007d, blocks: (B:5:0x0016, B:7:0x001a, B:9:0x0020, B:11:0x0026, B:12:0x0033, B:13:0x0037, B:16:0x007a, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x005a, B:25:0x006e, B:26:0x0049, B:28:0x004f, B:31:0x0054), top: B:4:0x0016, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A02() {
        int i;
        boolean A00;
        Boolean bool;
        FacebookShortcutsFolderSection facebookShortcutsFolderSection;
        Object obj;
        Boolean A002;
        if (this.A0E == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.navigation.drawerfoldersections.fbshortcutsfoldersection.FacebookShortcutsFolderSection");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.navigation.plugins.drawerfoldersections.fbshortcutsfoldersection.FacebookShortcutsFolderSection")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.navigation.plugins.drawerfoldersections.NavigationDrawerfoldersectionsKillSwitch")) == null) && (AbstractC96719h1f.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC96719h1f.A01) == null)) {
                            A00 = AbstractC96719h1f.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A02;
                                C65054Vlt.A17(fbUserSession, 0);
                                if (((AnonymousClass673) C57822wX.A01(50564)).A03(fbUserSession, true)) {
                                    facebookShortcutsFolderSection = new FacebookShortcutsFolderSection(this.A01, fbUserSession, this.A04, this.A07);
                                    this.A09 = facebookShortcutsFolderSection;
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
                            facebookShortcutsFolderSection = new FacebookShortcutsFolderSection(this.A01, this.A02, this.A04, this.A07);
                            this.A09 = facebookShortcutsFolderSection;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0E = obj;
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x005a A[Catch: Exception -> 0x006b, all -> 0x0071, TryCatch #1 {Exception -> 0x006b, blocks: (B:5:0x0016, B:7:0x001a, B:9:0x0020, B:11:0x0026, B:12:0x0033, B:13:0x0037, B:16:0x0068, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x005a, B:24:0x0049, B:26:0x004f, B:29:0x0054), top: B:4:0x0016, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A03() {
        int i;
        boolean A00;
        Boolean bool;
        MoreDrawerFolderImplementation moreDrawerFolderImplementation;
        Object obj;
        Boolean A002;
        if (this.A0F == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.navigation.drawerfoldersections.morefoldersection.MoreDrawerFolderImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.navigation.plugins.drawerfoldersections.morefoldersection.MoreDrawerFolderImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.navigation.plugins.drawerfoldersections.NavigationDrawerfoldersectionsKillSwitch")) == null) && (AbstractC96719h1f.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC96719h1f.A01) == null)) {
                            A00 = AbstractC96719h1f.A00(c32381lm, A18, i);
                            if (A00) {
                                moreDrawerFolderImplementation = new MoreDrawerFolderImplementation(this.A01, this.A02, this.A04, this.A07);
                                this.A0A = moreDrawerFolderImplementation;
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
                            moreDrawerFolderImplementation = new MoreDrawerFolderImplementation(this.A01, this.A02, this.A04, this.A07);
                            this.A0A = moreDrawerFolderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0F = obj;
                } catch (Exception e) {
                    this.A0F = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0F != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0057 A[Catch: Exception -> 0x0067, all -> 0x006d, TryCatch #0 {Exception -> 0x0067, blocks: (B:5:0x0016, B:7:0x001a, B:9:0x0020, B:11:0x0026, B:12:0x0032, B:13:0x0034, B:16:0x0064, B:17:0x0037, B:19:0x003b, B:21:0x0041, B:23:0x0057, B:24:0x0046, B:26:0x004c, B:29:0x0051), top: B:4:0x0016, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A04() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0G == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.navigation.drawerfoldersections.settingsfoldersection.SettingsDrawerFolderSectionImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.navigation.plugins.drawerfoldersections.settingsfoldersection.SettingsDrawerFolderSectionImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.navigation.plugins.drawerfoldersections.NavigationDrawerfoldersectionsKillSwitch")) == null) && (AbstractC96719h1f.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC96719h1f.A01) == null)) {
                            A00 = AbstractC96719h1f.A00(c32381lm, A18, i);
                            if (A00) {
                                this.A0B = AbstractC96464gwg.A00(this.A01, this.A02, this.A07);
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
                            this.A0B = AbstractC96464gwg.A00(this.A01, this.A02, this.A07);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0G = obj;
                } catch (Exception e) {
                    this.A0G = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0G != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005a A[Catch: Exception -> 0x006b, all -> 0x0071, TryCatch #1 {Exception -> 0x006b, blocks: (B:5:0x0016, B:7:0x001a, B:9:0x0020, B:11:0x0026, B:12:0x0033, B:13:0x0037, B:16:0x0068, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x005a, B:24:0x0049, B:26:0x004f, B:29:0x0054), top: B:4:0x0016, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A05() {
        int i;
        boolean A00;
        Boolean bool;
        SubscriptionsFolderSection subscriptionsFolderSection;
        Object obj;
        Boolean A002;
        if (this.A0H == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.navigation.drawerfoldersections.subscriptionsfoldersection.SubscriptionsFolderSection");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.navigation.plugins.drawerfoldersections.subscriptionsfoldersection.SubscriptionsFolderSection")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.navigation.plugins.drawerfoldersections.NavigationDrawerfoldersectionsKillSwitch")) == null) && (AbstractC96719h1f.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC96719h1f.A01) == null)) {
                            A00 = AbstractC96719h1f.A00(c32381lm, A18, i);
                            if (A00) {
                                subscriptionsFolderSection = new SubscriptionsFolderSection(this.A01, this.A02, this.A04, this.A07);
                                this.A0C = subscriptionsFolderSection;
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
                            subscriptionsFolderSection = new SubscriptionsFolderSection(this.A01, this.A02, this.A04, this.A07);
                            this.A0C = subscriptionsFolderSection;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0H = obj;
                } catch (Exception e) {
                    this.A0H = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0H != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b6, code lost:
    
        if (r5.A00.A03(r4, 12451000) != 0) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00d3, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36321885590079246L) != false) goto L33;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01ec A[Catch: all -> 0x042f, TRY_LEAVE, TryCatch #3 {all -> 0x042f, blocks: (B:3:0x0011, B:6:0x001f, B:9:0x0031, B:190:0x040e, B:191:0x0415, B:13:0x0038, B:15:0x003e, B:17:0x0050, B:18:0x0057, B:20:0x005d, B:22:0x0069, B:23:0x0070, B:25:0x0076, B:109:0x01df, B:114:0x01e6, B:116:0x01ec, B:166:0x0416, B:183:0x041d, B:185:0x0427, B:8:0x0028, B:11:0x040c, B:16:0x0047, B:21:0x0060, B:26:0x007f, B:28:0x0095, B:31:0x00ad, B:34:0x00bb, B:36:0x00c1, B:38:0x00d5, B:39:0x00e8, B:41:0x00ee, B:43:0x00f4, B:46:0x00f8, B:52:0x00ff, B:53:0x0107, B:55:0x010d, B:57:0x0115, B:59:0x011f, B:62:0x0129, B:65:0x0130, B:67:0x0144, B:74:0x0157, B:75:0x0159, B:78:0x0199, B:80:0x019f, B:82:0x01a3, B:84:0x01a9, B:85:0x017d, B:93:0x0173, B:95:0x0179, B:98:0x01c4, B:99:0x01c8, B:100:0x0151, B:101:0x0154, B:108:0x01c9, B:117:0x01f5, B:119:0x020e, B:121:0x0212, B:123:0x021a, B:124:0x0224, B:126:0x022a, B:156:0x0242, B:140:0x0244, B:142:0x0248, B:143:0x0255, B:154:0x027f, B:152:0x028b, B:150:0x0297, B:148:0x02a3, B:139:0x02af, B:158:0x02b2, B:160:0x02bc, B:161:0x02c5, B:163:0x02df, B:164:0x02e6, B:165:0x03ee, B:167:0x0300, B:171:0x0380, B:172:0x039b, B:173:0x03b6, B:175:0x03c4, B:176:0x03cd, B:178:0x03e7, B:179:0x0347, B:181:0x0364), top: B:2:0x0011, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0427 A[Catch: all -> 0x042f, LOOP:3: B:183:0x041d->B:185:0x0427, LOOP_END, TRY_LEAVE, TryCatch #3 {all -> 0x042f, blocks: (B:3:0x0011, B:6:0x001f, B:9:0x0031, B:190:0x040e, B:191:0x0415, B:13:0x0038, B:15:0x003e, B:17:0x0050, B:18:0x0057, B:20:0x005d, B:22:0x0069, B:23:0x0070, B:25:0x0076, B:109:0x01df, B:114:0x01e6, B:116:0x01ec, B:166:0x0416, B:183:0x041d, B:185:0x0427, B:8:0x0028, B:11:0x040c, B:16:0x0047, B:21:0x0060, B:26:0x007f, B:28:0x0095, B:31:0x00ad, B:34:0x00bb, B:36:0x00c1, B:38:0x00d5, B:39:0x00e8, B:41:0x00ee, B:43:0x00f4, B:46:0x00f8, B:52:0x00ff, B:53:0x0107, B:55:0x010d, B:57:0x0115, B:59:0x011f, B:62:0x0129, B:65:0x0130, B:67:0x0144, B:74:0x0157, B:75:0x0159, B:78:0x0199, B:80:0x019f, B:82:0x01a3, B:84:0x01a9, B:85:0x017d, B:93:0x0173, B:95:0x0179, B:98:0x01c4, B:99:0x01c8, B:100:0x0151, B:101:0x0154, B:108:0x01c9, B:117:0x01f5, B:119:0x020e, B:121:0x0212, B:123:0x021a, B:124:0x0224, B:126:0x022a, B:156:0x0242, B:140:0x0244, B:142:0x0248, B:143:0x0255, B:154:0x027f, B:152:0x028b, B:150:0x0297, B:148:0x02a3, B:139:0x02af, B:158:0x02b2, B:160:0x02bc, B:161:0x02c5, B:163:0x02df, B:164:0x02e6, B:165:0x03ee, B:167:0x0300, B:171:0x0380, B:172:0x039b, B:173:0x03b6, B:175:0x03c4, B:176:0x03cd, B:178:0x03e7, B:179:0x0347, B:181:0x0364), top: B:2:0x0011, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c1 A[Catch: Exception -> 0x040b, all -> 0x040d, TryCatch #1 {Exception -> 0x040b, blocks: (B:8:0x0028, B:16:0x0047, B:21:0x0060, B:26:0x007f, B:28:0x0095, B:31:0x00ad, B:34:0x00bb, B:36:0x00c1, B:38:0x00d5, B:39:0x00e8, B:41:0x00ee, B:43:0x00f4, B:46:0x00f8, B:52:0x00ff, B:53:0x0107, B:55:0x010d, B:57:0x0115, B:59:0x011f, B:62:0x0129, B:65:0x0130, B:67:0x0144, B:74:0x0157, B:75:0x0159, B:78:0x0199, B:80:0x019f, B:82:0x01a3, B:84:0x01a9, B:85:0x017d, B:93:0x0173, B:95:0x0179, B:98:0x01c4, B:99:0x01c8, B:100:0x0151, B:101:0x0154, B:108:0x01c9, B:117:0x01f5, B:119:0x020e, B:121:0x0212, B:123:0x021a, B:124:0x0224, B:126:0x022a, B:156:0x0242, B:140:0x0244, B:142:0x0248, B:143:0x0255, B:154:0x027f, B:152:0x028b, B:150:0x0297, B:148:0x02a3, B:139:0x02af, B:158:0x02b2, B:160:0x02bc, B:161:0x02c5, B:163:0x02df, B:164:0x02e6, B:165:0x03ee, B:167:0x0300, B:171:0x0380, B:172:0x039b, B:173:0x03b6, B:175:0x03c4, B:176:0x03cd, B:178:0x03e7, B:179:0x0347, B:181:0x0364), top: B:7:0x0028, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ee A[Catch: Exception -> 0x040b, all -> 0x040d, TryCatch #1 {Exception -> 0x040b, blocks: (B:8:0x0028, B:16:0x0047, B:21:0x0060, B:26:0x007f, B:28:0x0095, B:31:0x00ad, B:34:0x00bb, B:36:0x00c1, B:38:0x00d5, B:39:0x00e8, B:41:0x00ee, B:43:0x00f4, B:46:0x00f8, B:52:0x00ff, B:53:0x0107, B:55:0x010d, B:57:0x0115, B:59:0x011f, B:62:0x0129, B:65:0x0130, B:67:0x0144, B:74:0x0157, B:75:0x0159, B:78:0x0199, B:80:0x019f, B:82:0x01a3, B:84:0x01a9, B:85:0x017d, B:93:0x0173, B:95:0x0179, B:98:0x01c4, B:99:0x01c8, B:100:0x0151, B:101:0x0154, B:108:0x01c9, B:117:0x01f5, B:119:0x020e, B:121:0x0212, B:123:0x021a, B:124:0x0224, B:126:0x022a, B:156:0x0242, B:140:0x0244, B:142:0x0248, B:143:0x0255, B:154:0x027f, B:152:0x028b, B:150:0x0297, B:148:0x02a3, B:139:0x02af, B:158:0x02b2, B:160:0x02bc, B:161:0x02c5, B:163:0x02df, B:164:0x02e6, B:165:0x03ee, B:167:0x0300, B:171:0x0380, B:172:0x039b, B:173:0x03b6, B:175:0x03c4, B:176:0x03cd, B:178:0x03e7, B:179:0x0347, B:181:0x0364), top: B:7:0x0028, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x010d A[Catch: Exception -> 0x040b, all -> 0x040d, TryCatch #1 {Exception -> 0x040b, blocks: (B:8:0x0028, B:16:0x0047, B:21:0x0060, B:26:0x007f, B:28:0x0095, B:31:0x00ad, B:34:0x00bb, B:36:0x00c1, B:38:0x00d5, B:39:0x00e8, B:41:0x00ee, B:43:0x00f4, B:46:0x00f8, B:52:0x00ff, B:53:0x0107, B:55:0x010d, B:57:0x0115, B:59:0x011f, B:62:0x0129, B:65:0x0130, B:67:0x0144, B:74:0x0157, B:75:0x0159, B:78:0x0199, B:80:0x019f, B:82:0x01a3, B:84:0x01a9, B:85:0x017d, B:93:0x0173, B:95:0x0179, B:98:0x01c4, B:99:0x01c8, B:100:0x0151, B:101:0x0154, B:108:0x01c9, B:117:0x01f5, B:119:0x020e, B:121:0x0212, B:123:0x021a, B:124:0x0224, B:126:0x022a, B:156:0x0242, B:140:0x0244, B:142:0x0248, B:143:0x0255, B:154:0x027f, B:152:0x028b, B:150:0x0297, B:148:0x02a3, B:139:0x02af, B:158:0x02b2, B:160:0x02bc, B:161:0x02c5, B:163:0x02df, B:164:0x02e6, B:165:0x03ee, B:167:0x0300, B:171:0x0380, B:172:0x039b, B:173:0x03b6, B:175:0x03c4, B:176:0x03cd, B:178:0x03e7, B:179:0x0347, B:181:0x0364), top: B:7:0x0028, outer: #2 }] */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.util.List] */
    @Override // X.InterfaceC22893BTc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ArrayList Bz3() {
        ArrayList arrayList;
        EnumC95146gXw enumC95146gXw;
        List A00;
        boolean z;
        C74879aHq c74879aHq;
        EnumC34401pt enumC34401pt;
        int i;
        String string;
        HeterogeneousMap A02;
        MetaSubsEntrypointExperienceContentImpl metaSubsEntrypointExperienceContentImpl;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        c32381lm.A05("messaging.navigation.drawer.folder.foldersection.HomeDrawerFolderSectionInterfaceSpec", "getFolderSection");
        try {
            ArrayList A12 = AnonymousClass001.A12(A00());
            try {
                if (A04()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.navigation.drawerfoldersections.settingsfoldersection.SettingsDrawerFolderSectionImplementation", "getFolderSection");
                    try {
                        A12.add(this.A0B.A00());
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A01()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.navigation.drawerfoldersections.chatsfoldersection.ChatsDrawerFolderImplementation", "getFolderSection");
                    A12.add(this.A08.A00());
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A03()) {
                    AbstractC92360fap.A1L(c32381lm, "getFolderSection", A18);
                    A12.add(this.A0A.A00());
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A05()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.navigation.drawerfoldersections.subscriptionsfoldersection.SubscriptionsFolderSection", "getFolderSection");
                    SubscriptionsFolderSection subscriptionsFolderSection = this.A0C;
                    A00 = ((C97171hB6) AbstractC213519w.A0l(subscriptionsFolderSection.A08)).A00();
                    boolean z2 = true;
                    if (!A00.isEmpty()) {
                        C96814h3Z c96814h3Z = (C96814h3Z) AbstractC213519w.A0l(subscriptionsFolderSection.A07);
                        Context context = subscriptionsFolderSection.A04;
                        if (C4NA.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER).equals(Build.MANUFACTURER)) {
                        }
                    }
                    z = false;
                    if (!A00.isEmpty()) {
                        AbstractC213619x.A1O(subscriptionsFolderSection.A06);
                    }
                    z2 = false;
                    Integer num = C0PC.A15;
                    Context context2 = subscriptionsFolderSection.A04;
                    String string2 = context2.getString(2132032342);
                    ArrayList<EnumC128576dd> A11 = AnonymousClass001.A11();
                    for (Object obj : A00) {
                        if (!z || obj == EnumC128576dd.A04) {
                            A11.add(obj);
                        }
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    for (EnumC128576dd enumC128576dd : A11) {
                        if (z2) {
                            c74879aHq = (C74879aHq) subscriptionsFolderSection.A0E.get(enumC128576dd);
                            if (c74879aHq != null || (c74879aHq = (C74879aHq) subscriptionsFolderSection.A01.invoke(enumC128576dd)) != null) {
                                if (!c74879aHq.A02.A06) {
                                    continue;
                                }
                            }
                        } else {
                            c74879aHq = null;
                        }
                        SubscriptionProductDrawerFolderKey subscriptionProductDrawerFolderKey = new SubscriptionProductDrawerFolderKey(C0PJ.A0c("Subscriptions:", AbstractC92360fap.A0u(enumC128576dd)));
                        subscriptionProductDrawerFolderKey.A00 = enumC128576dd;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        int ordinal = enumC128576dd.ordinal();
                        if (ordinal == 0) {
                            enumC34401pt = EnumC34401pt.A4i;
                        } else if (ordinal == 1) {
                            enumC34401pt = EnumC34401pt.A0V;
                        } else {
                            if (ordinal != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            enumC34401pt = EnumC34401pt.A0w;
                        }
                        C60252Tem c60252Tem = new C60252Tem(enumC34401pt, EnumC43312Kv.A0B, null);
                        if (c74879aHq == null || (metaSubsEntrypointExperienceContentImpl = c74879aHq.A02.A02) == null || (string = metaSubsEntrypointExperienceContentImpl.A0A) == null || AbstractC27628Dw9.A1J(string)) {
                            if (ordinal != 0) {
                                i = 2132032340;
                                if (ordinal != 1) {
                                    i = 2132032341;
                                }
                            } else {
                                i = 2132032339;
                            }
                            string = context2.getString(i);
                            if (c74879aHq == null) {
                                A02 = HeterogeneousMap.A02();
                                A112.add(new C61854UQj(context2, subscriptionsFolderSection.A09, c60252Tem, subscriptionProductDrawerFolderKey, A02, null, string, null));
                            }
                        }
                        C2UR A002 = HeterogeneousMap.A00();
                        C2Ri c2Ri = C84R.A01;
                        C84R c84r = new C84R();
                        c84r.A00 = c74879aHq;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A002.A02(c2Ri, c84r);
                        A02 = A002.A00();
                        A112.add(new C61854UQj(context2, subscriptionsFolderSection.A09, c60252Tem, subscriptionProductDrawerFolderKey, A02, null, string, null));
                    }
                    A12.add(new C61855UQk(null, num, C0PC.A01, string2, null, null, A112, false));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A02()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.navigation.drawerfoldersections.fbshortcutsfoldersection.FacebookShortcutsFolderSection", "getFolderSection");
                    FacebookShortcutsFolderSection facebookShortcutsFolderSection = this.A09;
                    EnumC95108gXJ A003 = AnonymousClass673.A00(true);
                    if (MobileConfigUnsafeContext.A0A(C59152yt.A09, C59412zN.A04(), 72341302399017352L) && A003 == EnumC95108gXJ.A03 && !facebookShortcutsFolderSection.A01.isEmpty()) {
                        List<C96042gpa> list = facebookShortcutsFolderSection.A01;
                        ArrayList A113 = AnonymousClass001.A11();
                        for (C96042gpa c96042gpa : list) {
                            L4T l4t = facebookShortcutsFolderSection.A05;
                            Context context3 = facebookShortcutsFolderSection.A03;
                            C65054Vlt.A17(c96042gpa, 0);
                            long j = c96042gpa.A00;
                            if (j == 1606854132932955L) {
                                enumC95146gXw = EnumC95146gXw.A06;
                            } else if (j == 2392950137L) {
                                enumC95146gXw = EnumC95146gXw.A07;
                            } else if (j == 2361831622L) {
                                enumC95146gXw = EnumC95146gXw.A05;
                            } else if (j == 513746992167374L) {
                                enumC95146gXw = EnumC95146gXw.A04;
                            } else if (j == 156413425187200L) {
                                enumC95146gXw = EnumC95146gXw.A02;
                            } else if (j == 2344061033L) {
                                enumC95146gXw = EnumC95146gXw.A03;
                            }
                            String str = enumC95146gXw.title;
                            if (str == null) {
                                str = context3.getString(2132026297, c96042gpa.A01);
                            }
                            A113.add(new C61854UQj(context3, l4t, enumC95146gXw.icon, enumC95146gXw.key, HeterogeneousMap.A02(), null, str, null));
                        }
                        ArrayList A13 = AnonymousClass001.A13(A113);
                        if (FacebookShortcutsFolderSection.A02(facebookShortcutsFolderSection)) {
                            A13.add(0, facebookShortcutsFolderSection.A00.A00());
                        }
                        C95995gok c95995gok = facebookShortcutsFolderSection.A06;
                        C65054Vlt.A17(c95995gok.A01, 0);
                        if (MobileConfigUnsafeContext.A0A(AnonymousClass673.A01(), C59412zN.A04(), 72344673946977957L)) {
                            A13.add(0, c95995gok.A00());
                        }
                        arrayList = AbstractC65056Vlv.A1D(A13, (int) ((MobileConfigUnsafeContext) C59412zN.A04()).COe(AnonymousClass673.A01(), 72622777375196573L));
                    } else {
                        boolean A0A = MobileConfigUnsafeContext.A0A(AnonymousClass673.A01(), C59412zN.A04(), 72341302399476110L);
                        Context context4 = facebookShortcutsFolderSection.A03;
                        L4T l4t2 = facebookShortcutsFolderSection.A05;
                        C1vQ A0C = AbstractC23863Bq4.A0C();
                        EnumC95146gXw enumC95146gXw2 = EnumC95146gXw.A07;
                        ShortcutFolderKey shortcutFolderKey = enumC95146gXw2.key;
                        C60252Tem c60252Tem2 = enumC95146gXw2.icon;
                        String string3 = context4.getString(2132026296);
                        HeterogeneousMap A022 = HeterogeneousMap.A02();
                        A0C.add(new C61854UQj(context4, l4t2, c60252Tem2, shortcutFolderKey, A022, null, string3, null));
                        if (A003 == EnumC95108gXJ.A04) {
                            if (A0A) {
                                EnumC95146gXw enumC95146gXw3 = EnumC95146gXw.A02;
                                A0C.add(new C61854UQj(context4, l4t2, enumC95146gXw3.icon, enumC95146gXw3.key, A022, null, context4.getString(2132026294), null));
                            }
                            EnumC95146gXw enumC95146gXw4 = EnumC95146gXw.A03;
                            A0C.add(new C61854UQj(context4, l4t2, enumC95146gXw4.icon, enumC95146gXw4.key, A022, null, context4.getString(2132026295), null));
                        } else {
                            EnumC95146gXw enumC95146gXw5 = EnumC95146gXw.A03;
                            A0C.add(new C61854UQj(context4, l4t2, enumC95146gXw5.icon, enumC95146gXw5.key, A022, null, context4.getString(2132026295), null));
                            if (A0A) {
                                EnumC95146gXw enumC95146gXw6 = EnumC95146gXw.A02;
                                A0C.add(new C61854UQj(context4, l4t2, enumC95146gXw6.icon, enumC95146gXw6.key, A022, null, context4.getString(2132026294), null));
                            }
                        }
                        ArrayList A114 = AbstractC65056Vlv.A11(AbstractC23863Bq4.A0E(A0C));
                        if (FacebookShortcutsFolderSection.A02(facebookShortcutsFolderSection)) {
                            A114.add(0, facebookShortcutsFolderSection.A00.A00());
                        }
                        C95995gok c95995gok2 = facebookShortcutsFolderSection.A06;
                        C65054Vlt.A17(c95995gok2.A01, 0);
                        arrayList = A114;
                        if (MobileConfigUnsafeContext.A0A(AnonymousClass673.A01(), C59412zN.A04(), 72344673946977957L)) {
                            A114.add(0, c95995gok2.A00());
                            arrayList = A114;
                        }
                    }
                    A12.add(new C61855UQk(null, C0PC.A0u, C0PC.A01, facebookShortcutsFolderSection.A03.getString(2132023699), null, null, arrayList, false));
                }
                while (A12.size() < A00()) {
                    A12.add(null);
                }
                return A12;
                z = true;
                if (!A00.isEmpty()) {
                }
                z2 = false;
                Integer num2 = C0PC.A15;
                Context context22 = subscriptionsFolderSection.A04;
                String string22 = context22.getString(2132032342);
                ArrayList<EnumC128576dd> A115 = AnonymousClass001.A11();
                while (r4.hasNext()) {
                }
                ArrayList A1122 = AnonymousClass001.A11();
                while (r16.hasNext()) {
                }
                A12.add(new C61855UQk(null, num2, C0PC.A01, string22, null, null, A1122, false));
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                if (A02()) {
                }
                while (A12.size() < A00()) {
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

    @Override // X.InterfaceC22893BTc
    public void GgT() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        c32381lm.A05("messaging.navigation.drawer.folder.foldersection.HomeDrawerFolderSectionInterfaceSpec", "subscribe");
        try {
            if (A04()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.navigation.drawerfoldersections.settingsfoldersection.SettingsDrawerFolderSectionImplementation", "subscribe");
                try {
                    try {
                        this.A0B.A03.A00.A00.GgT();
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
            if (A01()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.navigation.drawerfoldersections.chatsfoldersection.ChatsDrawerFolderImplementation", "subscribe");
                ChatsDrawerFolderImplementation chatsDrawerFolderImplementation = this.A08;
                chatsDrawerFolderImplementation.A04.A0D(chatsDrawerFolderImplementation.A01, chatsDrawerFolderImplementation.A03);
                chatsDrawerFolderImplementation.A06.A00.A00.GgT();
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A03()) {
                AbstractC92360fap.A1L(c32381lm, "subscribe", A18);
                this.A0A.A05.A00.A00.GgT();
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A05()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.navigation.drawerfoldersections.subscriptionsfoldersection.SubscriptionsFolderSection", "subscribe");
                SubscriptionsFolderSection subscriptionsFolderSection = this.A0C;
                if (!subscriptionsFolderSection.A02) {
                    subscriptionsFolderSection.A02 = true;
                    FbSharedPreferences fbSharedPreferences = subscriptionsFolderSection.A0B;
                    fbSharedPreferences.G2m(subscriptionsFolderSection.A0A, Collections.singleton(subscriptionsFolderSection.A0C));
                    new C128556db(fbSharedPreferences).A00(subscriptionsFolderSection.A05);
                    SubscriptionsFolderSection.A01(subscriptionsFolderSection);
                    ((AJL) subscriptionsFolderSection.A0D.A00).A1t();
                }
            }
            if (A02()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.navigation.drawerfoldersections.fbshortcutsfoldersection.FacebookShortcutsFolderSection", "subscribe");
                FacebookShortcutsFolderSection facebookShortcutsFolderSection = this.A09;
                if (!facebookShortcutsFolderSection.A02) {
                    facebookShortcutsFolderSection.A02 = true;
                    facebookShortcutsFolderSection.A09.G2m(facebookShortcutsFolderSection.A08, AbstractC57732wO.A0S(new C21391Aa[]{facebookShortcutsFolderSection.A0B, facebookShortcutsFolderSection.A0A}));
                    FacebookShortcutsFolderSection.A01(facebookShortcutsFolderSection);
                    facebookShortcutsFolderSection.A01 = FacebookShortcutsFolderSection.A00(facebookShortcutsFolderSection);
                    facebookShortcutsFolderSection.A07.Eqi();
                }
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC22893BTc
    public void Gkq() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        c32381lm.A05("messaging.navigation.drawer.folder.foldersection.HomeDrawerFolderSectionInterfaceSpec", "unsubscribe");
        try {
            if (A04()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.navigation.drawerfoldersections.settingsfoldersection.SettingsDrawerFolderSectionImplementation", "unsubscribe");
                try {
                    try {
                        this.A0B.A03.A00.A00.Gkq();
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
            if (A01()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.navigation.drawerfoldersections.chatsfoldersection.ChatsDrawerFolderImplementation", "unsubscribe");
                ChatsDrawerFolderImplementation chatsDrawerFolderImplementation = this.A08;
                chatsDrawerFolderImplementation.A04.A0E(chatsDrawerFolderImplementation.A01, chatsDrawerFolderImplementation.A03);
                chatsDrawerFolderImplementation.A06.A00.A00.Gkq();
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A03()) {
                AbstractC92360fap.A1L(c32381lm, "unsubscribe", A18);
                this.A0A.A05.A00.A00.Gkq();
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A05()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.navigation.drawerfoldersections.subscriptionsfoldersection.SubscriptionsFolderSection", "unsubscribe");
                SubscriptionsFolderSection subscriptionsFolderSection = this.A0C;
                if (subscriptionsFolderSection.A02) {
                    subscriptionsFolderSection.A02 = false;
                    subscriptionsFolderSection.A0B.Gkh(subscriptionsFolderSection.A0A, Collections.singleton(subscriptionsFolderSection.A0C));
                }
            }
            if (A02()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.navigation.drawerfoldersections.fbshortcutsfoldersection.FacebookShortcutsFolderSection", "unsubscribe");
                FacebookShortcutsFolderSection facebookShortcutsFolderSection = this.A09;
                if (facebookShortcutsFolderSection.A02) {
                    facebookShortcutsFolderSection.A02 = false;
                    C96009gp0 c96009gp0 = facebookShortcutsFolderSection.A00;
                    C3F6 c3f6 = c96009gp0.A06;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    c96009gp0.A06 = null;
                    facebookShortcutsFolderSection.A09.Gkh(facebookShortcutsFolderSection.A08, AbstractC57732wO.A0S(new C21391Aa[]{facebookShortcutsFolderSection.A0B, facebookShortcutsFolderSection.A0A}));
                }
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
