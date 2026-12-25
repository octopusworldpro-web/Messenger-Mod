package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptofiles.tabcontent.AdvancedCryptoSharedFilesTabContentImplementation;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptolinks.tabcontent.AdvancedCryptoSharedLinksTabContentImplementation;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptomedia.tabcontent.AdvancedCryptoSharedMediaTabContentImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.eQS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88258eQS implements InterfaceC91744fQb {
    public Context A00;
    public View A01;
    public AbstractC06590Wk A02;
    public AbstractC65076VmJ A03;
    public FbUserSession A04;
    public InterfaceC27360Dr9 A05;
    public C25611Wa A06;
    public ThreadKey A07;
    public C32371ll A08;
    public C32381lm A09;
    public C86373doT A0A;
    public C82494cec A0B;
    public AbstractC87344e7p A0C;
    public User A0D;
    public List A0E;
    public AdvancedCryptoSharedFilesTabContentImplementation A0F;
    public AdvancedCryptoSharedLinksTabContentImplementation A0G;
    public AdvancedCryptoSharedMediaTabContentImplementation A0H;
    public Object A0I;
    public Object A0J;
    public Object A0K;

    public static AdvancedCryptoSharedFilesTabContentImplementation A00(AbstractC06590Wk abstractC06590Wk, AbstractC65076VmJ abstractC65076VmJ, FbUserSession fbUserSession, C25611Wa c25611Wa, ThreadKey threadKey, C86373doT c86373doT, AbstractC87344e7p abstractC87344e7p, User user) {
        KDC.A1M(c25611Wa, threadKey, c86373doT, abstractC65076VmJ);
        KDB.A1W(abstractC06590Wk, abstractC87344e7p, fbUserSession);
        AdvancedCryptoSharedFilesTabContentImplementation advancedCryptoSharedFilesTabContentImplementation = new AdvancedCryptoSharedFilesTabContentImplementation();
        advancedCryptoSharedFilesTabContentImplementation.A07 = c25611Wa;
        advancedCryptoSharedFilesTabContentImplementation.A0A = threadKey;
        advancedCryptoSharedFilesTabContentImplementation.A0E = user;
        advancedCryptoSharedFilesTabContentImplementation.A0B = c86373doT;
        advancedCryptoSharedFilesTabContentImplementation.A01 = abstractC65076VmJ;
        advancedCryptoSharedFilesTabContentImplementation.A00 = abstractC06590Wk;
        advancedCryptoSharedFilesTabContentImplementation.A0C = abstractC87344e7p;
        advancedCryptoSharedFilesTabContentImplementation.A02 = fbUserSession;
        advancedCryptoSharedFilesTabContentImplementation.A06 = C57742wP.A02(49458);
        advancedCryptoSharedFilesTabContentImplementation.A03 = C57762wR.A00(163852);
        advancedCryptoSharedFilesTabContentImplementation.A08 = new C55072rC();
        advancedCryptoSharedFilesTabContentImplementation.A04 = C57762wR.A00(131661);
        advancedCryptoSharedFilesTabContentImplementation.A0D = new C85809deM(advancedCryptoSharedFilesTabContentImplementation);
        advancedCryptoSharedFilesTabContentImplementation.A05 = C57762wR.A00(229656);
        advancedCryptoSharedFilesTabContentImplementation.A09 = AbstractC85320dWK.A00(c25611Wa.A0B, fbUserSession, threadKey);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return advancedCryptoSharedFilesTabContentImplementation;
    }

    public static AdvancedCryptoSharedLinksTabContentImplementation A01(AbstractC65076VmJ abstractC65076VmJ, FbUserSession fbUserSession, C25611Wa c25611Wa, ThreadKey threadKey, C86373doT c86373doT, AbstractC87344e7p abstractC87344e7p, User user) {
        KDC.A1M(c25611Wa, threadKey, c86373doT, abstractC65076VmJ);
        C65054Vlt.A0y(abstractC87344e7p);
        C65054Vlt.A0z(fbUserSession);
        AdvancedCryptoSharedLinksTabContentImplementation advancedCryptoSharedLinksTabContentImplementation = new AdvancedCryptoSharedLinksTabContentImplementation();
        advancedCryptoSharedLinksTabContentImplementation.A07 = c25611Wa;
        advancedCryptoSharedLinksTabContentImplementation.A0A = threadKey;
        advancedCryptoSharedLinksTabContentImplementation.A0E = user;
        advancedCryptoSharedLinksTabContentImplementation.A0B = c86373doT;
        advancedCryptoSharedLinksTabContentImplementation.A00 = abstractC65076VmJ;
        advancedCryptoSharedLinksTabContentImplementation.A0C = abstractC87344e7p;
        advancedCryptoSharedLinksTabContentImplementation.A01 = fbUserSession;
        advancedCryptoSharedLinksTabContentImplementation.A0D = new C88693eXn(advancedCryptoSharedLinksTabContentImplementation);
        advancedCryptoSharedLinksTabContentImplementation.A08 = new C55072rC();
        advancedCryptoSharedLinksTabContentImplementation.A02 = C57762wR.A00(163852);
        advancedCryptoSharedLinksTabContentImplementation.A05 = C57762wR.A00(229655);
        advancedCryptoSharedLinksTabContentImplementation.A06 = C57742wP.A02(49458);
        advancedCryptoSharedLinksTabContentImplementation.A04 = C57762wR.A00(131661);
        Context context = c25611Wa.A0B;
        advancedCryptoSharedLinksTabContentImplementation.A03 = KD9.A0C(context, 82078);
        advancedCryptoSharedLinksTabContentImplementation.A09 = AbstractC85320dWK.A00(context, fbUserSession, threadKey);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return advancedCryptoSharedLinksTabContentImplementation;
    }

    public static AdvancedCryptoSharedMediaTabContentImplementation A02(View view, AbstractC06590Wk abstractC06590Wk, AbstractC65076VmJ abstractC65076VmJ, FbUserSession fbUserSession, C25611Wa c25611Wa, ThreadKey threadKey, C86373doT c86373doT, C82494cec c82494cec, AbstractC87344e7p abstractC87344e7p, User user) {
        KDC.A1M(c25611Wa, threadKey, c86373doT, abstractC65076VmJ);
        C65054Vlt.A0y(abstractC06590Wk);
        C65054Vlt.A0z(abstractC87344e7p);
        C65054Vlt.A11(fbUserSession);
        AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation = new AdvancedCryptoSharedMediaTabContentImplementation();
        advancedCryptoSharedMediaTabContentImplementation.A0C = c25611Wa;
        advancedCryptoSharedMediaTabContentImplementation.A0F = threadKey;
        advancedCryptoSharedMediaTabContentImplementation.A0N = user;
        advancedCryptoSharedMediaTabContentImplementation.A0H = c86373doT;
        advancedCryptoSharedMediaTabContentImplementation.A03 = abstractC65076VmJ;
        advancedCryptoSharedMediaTabContentImplementation.A01 = abstractC06590Wk;
        advancedCryptoSharedMediaTabContentImplementation.A0J = abstractC87344e7p;
        advancedCryptoSharedMediaTabContentImplementation.A00 = view;
        advancedCryptoSharedMediaTabContentImplementation.A04 = fbUserSession;
        advancedCryptoSharedMediaTabContentImplementation.A0I = c82494cec;
        advancedCryptoSharedMediaTabContentImplementation.A0B = C57742wP.A02(49458);
        advancedCryptoSharedMediaTabContentImplementation.A0M = C57742wP.A02(18156);
        advancedCryptoSharedMediaTabContentImplementation.A06 = C57762wR.A00(163852);
        advancedCryptoSharedMediaTabContentImplementation.A08 = C57762wR.A00(164315);
        advancedCryptoSharedMediaTabContentImplementation.A0A = C57742wP.A02(164316);
        advancedCryptoSharedMediaTabContentImplementation.A0T = AnonymousClass001.A15();
        advancedCryptoSharedMediaTabContentImplementation.A0U = C92365fav.A00;
        Integer num = C0PC.A0C;
        advancedCryptoSharedMediaTabContentImplementation.A0Z = AbstractC23099Bah.A0y(num, advancedCryptoSharedMediaTabContentImplementation, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER);
        advancedCryptoSharedMediaTabContentImplementation.A0b = C0T0.A00(num, new C65259Vpg(advancedCryptoSharedMediaTabContentImplementation, 41));
        advancedCryptoSharedMediaTabContentImplementation.A0a = C0T0.A00(num, new C65259Vpg(advancedCryptoSharedMediaTabContentImplementation, 40));
        advancedCryptoSharedMediaTabContentImplementation.A0W = C0T0.A00(num, new C65259Vpg(advancedCryptoSharedMediaTabContentImplementation, 39));
        advancedCryptoSharedMediaTabContentImplementation.A0V = C0T0.A00(num, new C65259Vpg(advancedCryptoSharedMediaTabContentImplementation, 38));
        advancedCryptoSharedMediaTabContentImplementation.A0c = C0T0.A00(num, new C65259Vpg(advancedCryptoSharedMediaTabContentImplementation, 42));
        advancedCryptoSharedMediaTabContentImplementation.A0d = AbstractC23099Bah.A0y(num, advancedCryptoSharedMediaTabContentImplementation, SettingsSyncData.VIDEO_FPS_FIELD_NUMBER);
        advancedCryptoSharedMediaTabContentImplementation.A0e = AbstractC23099Bah.A0y(num, advancedCryptoSharedMediaTabContentImplementation, SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER);
        advancedCryptoSharedMediaTabContentImplementation.A07 = C57742wP.A02(164524);
        advancedCryptoSharedMediaTabContentImplementation.A0Y = AbstractC213519w.A1D(new C57891SgB(advancedCryptoSharedMediaTabContentImplementation, 48));
        advancedCryptoSharedMediaTabContentImplementation.A0o = MobileConfigUnsafeContext.A0C(C5N9.A0W(advancedCryptoSharedMediaTabContentImplementation.A07), 72341439836922653L);
        advancedCryptoSharedMediaTabContentImplementation.A0f = MobileConfigUnsafeContext.A0C(C5N9.A0W(advancedCryptoSharedMediaTabContentImplementation.A07), 72341439836988190L);
        advancedCryptoSharedMediaTabContentImplementation.A0g = MobileConfigUnsafeContext.A0C(C5N9.A0W(advancedCryptoSharedMediaTabContentImplementation.A07), 72341439837053727L);
        advancedCryptoSharedMediaTabContentImplementation.A0K = new C85810deN(advancedCryptoSharedMediaTabContentImplementation);
        advancedCryptoSharedMediaTabContentImplementation.A09 = C57762wR.A00(263056);
        advancedCryptoSharedMediaTabContentImplementation.A0D = new C55072rC();
        advancedCryptoSharedMediaTabContentImplementation.A0X = AbstractC51770PlM.A19(329);
        advancedCryptoSharedMediaTabContentImplementation.A05 = C57762wR.A00(263050);
        advancedCryptoSharedMediaTabContentImplementation.A0E = AbstractC85320dWK.A00(c25611Wa.A0B, fbUserSession, threadKey);
        AbstractC213619x.A1O(advancedCryptoSharedMediaTabContentImplementation.A09);
        C75955ada c75955ada = new C75955ada(fbUserSession, threadKey);
        advancedCryptoSharedMediaTabContentImplementation.A0G = c75955ada;
        c75955ada.A01();
        advancedCryptoSharedMediaTabContentImplementation.A02 = new C82370ccH(advancedCryptoSharedMediaTabContentImplementation, 6);
        advancedCryptoSharedMediaTabContentImplementation.A0L = new C75486aSD(advancedCryptoSharedMediaTabContentImplementation);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return advancedCryptoSharedMediaTabContentImplementation;
    }

    public static void A03(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.sharedcontent.advancedcryptomedia.tabcontent.AdvancedCryptoSharedMediaTabContentImplementation", str);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x007b A[Catch: Exception -> 0x00a9, all -> 0x00af, TryCatch #1 {Exception -> 0x00a9, blocks: (B:6:0x0015, B:8:0x0019, B:10:0x001f, B:12:0x0025, B:13:0x003b, B:14:0x003d, B:16:0x009f, B:17:0x0040, B:19:0x0044, B:21:0x004a, B:23:0x007b, B:25:0x0088, B:26:0x004f, B:28:0x0055, B:31:0x005a, B:34:0x0073, B:35:0x0060, B:38:0x0070, B:41:0x00a5, B:42:0x00a8), top: B:5:0x0015, outer: #3 }] */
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
        if (this.A0I == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.sharedcontent.advancedcryptofiles.tabcontent.AdvancedCryptoSharedFilesTabContentImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.sharedcontent.plugins.advancedcryptofiles.tabcontent.AdvancedCryptoSharedFilesTabContentImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.sharedcontent.plugins.advancedcryptofiles.SharedcontentAdvancedcryptofilesKillSwitch")) == null) && ((i2 = AbstractC84410dGX.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC84410dGX.A01) == null)) {
                            if (AbstractC84410dGX.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.sharedcontent.advancedcryptofiles.SharedcontentAdvancedcryptofilesKillSwitch");
                                try {
                                    try {
                                        AbstractC84410dGX.A01 = true;
                                        AbstractC84410dGX.A00 = i;
                                    } finally {
                                        c32381lm.A01();
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = AbstractC84410dGX.A01.booleanValue();
                            if (booleanValue) {
                                List list = this.A0E;
                                C65054Vlt.A17(list, 0);
                                if (list.contains(AdvancedCryptoSharedFilesTabContentImplementation.A0G)) {
                                    C25611Wa c25611Wa = this.A06;
                                    ThreadKey threadKey = this.A07;
                                    User user = this.A0D;
                                    this.A0F = A00(this.A02, this.A03, this.A04, c25611Wa, threadKey, this.A0A, this.A0C, user);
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
                            C25611Wa c25611Wa2 = this.A06;
                            ThreadKey threadKey2 = this.A07;
                            User user2 = this.A0D;
                            this.A0F = A00(this.A02, this.A03, this.A04, c25611Wa2, threadKey2, this.A0A, this.A0C, user2);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0I = obj;
                } catch (Exception e2) {
                    this.A0I = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0I != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0079 A[Catch: Exception -> 0x00a5, all -> 0x00ab, TryCatch #3 {Exception -> 0x00a5, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0039, B:13:0x003b, B:15:0x009b, B:16:0x003e, B:18:0x0042, B:20:0x0048, B:22:0x0079, B:24:0x0086, B:25:0x004d, B:27:0x0053, B:30:0x0058, B:33:0x0071, B:34:0x005e, B:37:0x006e, B:40:0x00a1, B:41:0x00a4), top: B:4:0x0015, outer: #2 }] */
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
        if (this.A0J == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.sharedcontent.advancedcryptolinks.tabcontent.AdvancedCryptoSharedLinksTabContentImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.sharedcontent.plugins.advancedcryptolinks.tabcontent.AdvancedCryptoSharedLinksTabContentImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.sharedcontent.plugins.advancedcryptolinks.SharedcontentAdvancedcryptolinksKillSwitch")) == null) && ((i2 = AbstractC84411dGY.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC84411dGY.A01) == null)) {
                            if (AbstractC84411dGY.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.sharedcontent.advancedcryptolinks.SharedcontentAdvancedcryptolinksKillSwitch");
                                try {
                                    try {
                                        AbstractC84411dGY.A01 = true;
                                        AbstractC84411dGY.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC84411dGY.A01.booleanValue();
                            if (booleanValue) {
                                List list = this.A0E;
                                C65054Vlt.A17(list, 0);
                                if (list.contains(AdvancedCryptoSharedLinksTabContentImplementation.A0L)) {
                                    this.A0G = A01(this.A03, this.A04, this.A06, this.A07, this.A0A, this.A0C, this.A0D);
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
                            this.A0G = A01(this.A03, this.A04, this.A06, this.A07, this.A0A, this.A0C, this.A0D);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0J = obj;
                } catch (Exception e2) {
                    this.A0J = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0J != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0085 A[Catch: Exception -> 0x00ae, all -> 0x00b4, TryCatch #0 {Exception -> 0x00ae, blocks: (B:6:0x0017, B:8:0x001b, B:10:0x0021, B:12:0x0027, B:13:0x0045, B:14:0x0047, B:16:0x00a4, B:17:0x004a, B:19:0x004e, B:21:0x0054, B:23:0x0085, B:24:0x0059, B:26:0x005f, B:29:0x0064, B:32:0x007d, B:33:0x006a, B:36:0x007a, B:39:0x00aa, B:40:0x00ad), top: B:5:0x0017, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A06() {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        Object obj;
        Boolean A00;
        if (this.A0K == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.sharedcontent.advancedcryptomedia.tabcontent.AdvancedCryptoSharedMediaTabContentImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.sharedcontent.plugins.advancedcryptomedia.tabcontent.AdvancedCryptoSharedMediaTabContentImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.sharedcontent.plugins.advancedcryptomedia.SharedcontentAdvancedcryptomediaKillSwitch")) == null) && ((i2 = AbstractC84412dGZ.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC84412dGZ.A01) == null)) {
                            if (AbstractC84412dGZ.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.sharedcontent.advancedcryptomedia.SharedcontentAdvancedcryptomediaKillSwitch");
                                try {
                                    try {
                                        AbstractC84412dGZ.A01 = true;
                                        AbstractC84412dGZ.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC84412dGZ.A01.booleanValue();
                            if (booleanValue) {
                                C25611Wa c25611Wa = this.A06;
                                ThreadKey threadKey = this.A07;
                                User user = this.A0D;
                                this.A0H = A02(this.A01, this.A02, this.A03, this.A04, c25611Wa, threadKey, this.A0A, this.A0B, this.A0C, user);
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
                            C25611Wa c25611Wa2 = this.A06;
                            ThreadKey threadKey2 = this.A07;
                            User user2 = this.A0D;
                            this.A0H = A02(this.A01, this.A02, this.A03, this.A04, c25611Wa2, threadKey2, this.A0A, this.A0B, this.A0C, user2);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0K = obj;
                } catch (Exception e2) {
                    this.A0K = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0K != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x026e, code lost:
    
        if (r2 == null) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0291, code lost:
    
        if (r2 == null) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x02b5, code lost:
    
        if (r2 == null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x0413, code lost:
    
        if (X.C23525Bjg.A00(r2) == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x0671, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L257;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x038c A[Catch: Exception -> 0x0681, all -> 0x0683, TryCatch #4 {Exception -> 0x0681, blocks: (B:9:0x0029, B:11:0x0030, B:20:0x0097, B:26:0x00bd, B:28:0x00cb, B:30:0x00d3, B:32:0x00d9, B:34:0x00f6, B:36:0x0124, B:39:0x013a, B:41:0x0178, B:43:0x018b, B:45:0x0191, B:49:0x01a3, B:50:0x01ab, B:52:0x01b1, B:54:0x01bb, B:57:0x01c4, B:59:0x01c9, B:62:0x01da, B:65:0x01ea, B:71:0x030e, B:75:0x0318, B:76:0x031c, B:79:0x033a, B:82:0x0332, B:85:0x034a, B:87:0x0350, B:88:0x0354, B:89:0x035c, B:90:0x0369, B:92:0x036f, B:93:0x0363, B:94:0x0376, B:95:0x03ca, B:98:0x037d, B:99:0x0386, B:101:0x038c, B:103:0x0393, B:104:0x03b6, B:106:0x03bc, B:107:0x039a, B:108:0x03a1, B:111:0x03b0, B:112:0x03c4, B:113:0x03d4, B:115:0x03e0, B:116:0x03e8, B:118:0x03f1, B:119:0x0357, B:124:0x01cf, B:127:0x01d3, B:139:0x01f2, B:141:0x01f8, B:143:0x01fe, B:145:0x0204, B:147:0x020a, B:149:0x0210, B:151:0x0216, B:153:0x021c, B:155:0x0224, B:156:0x0228, B:158:0x022e, B:159:0x0232, B:161:0x0238, B:163:0x023e, B:165:0x024f, B:168:0x026a, B:171:0x0272, B:174:0x028d, B:177:0x0295, B:180:0x02b1, B:188:0x02b7, B:190:0x02c1, B:193:0x02c9, B:195:0x02d7, B:197:0x02dd, B:199:0x02e3, B:201:0x02e9, B:203:0x02ef, B:204:0x02f3, B:207:0x02fb, B:213:0x0198, B:81:0x03f9, B:216:0x03fd, B:218:0x0406, B:220:0x040a, B:222:0x044b, B:224:0x0460, B:225:0x0468, B:227:0x0472, B:230:0x0415, B:231:0x041d, B:233:0x0423, B:235:0x00dd, B:239:0x04a7, B:241:0x04ab, B:242:0x04af, B:244:0x04bd, B:245:0x04bf, B:252:0x050b, B:254:0x0518, B:256:0x0520, B:258:0x058f, B:259:0x05ba, B:261:0x05c0, B:264:0x05c8, B:269:0x05cc, B:271:0x05e6, B:272:0x05e8, B:274:0x05f2, B:278:0x0628, B:280:0x0633, B:282:0x0526, B:284:0x0540, B:286:0x0544, B:287:0x0548, B:289:0x0556, B:290:0x0558), top: B:4:0x001c, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x03bc A[Catch: Exception -> 0x0681, all -> 0x0683, TryCatch #4 {Exception -> 0x0681, blocks: (B:9:0x0029, B:11:0x0030, B:20:0x0097, B:26:0x00bd, B:28:0x00cb, B:30:0x00d3, B:32:0x00d9, B:34:0x00f6, B:36:0x0124, B:39:0x013a, B:41:0x0178, B:43:0x018b, B:45:0x0191, B:49:0x01a3, B:50:0x01ab, B:52:0x01b1, B:54:0x01bb, B:57:0x01c4, B:59:0x01c9, B:62:0x01da, B:65:0x01ea, B:71:0x030e, B:75:0x0318, B:76:0x031c, B:79:0x033a, B:82:0x0332, B:85:0x034a, B:87:0x0350, B:88:0x0354, B:89:0x035c, B:90:0x0369, B:92:0x036f, B:93:0x0363, B:94:0x0376, B:95:0x03ca, B:98:0x037d, B:99:0x0386, B:101:0x038c, B:103:0x0393, B:104:0x03b6, B:106:0x03bc, B:107:0x039a, B:108:0x03a1, B:111:0x03b0, B:112:0x03c4, B:113:0x03d4, B:115:0x03e0, B:116:0x03e8, B:118:0x03f1, B:119:0x0357, B:124:0x01cf, B:127:0x01d3, B:139:0x01f2, B:141:0x01f8, B:143:0x01fe, B:145:0x0204, B:147:0x020a, B:149:0x0210, B:151:0x0216, B:153:0x021c, B:155:0x0224, B:156:0x0228, B:158:0x022e, B:159:0x0232, B:161:0x0238, B:163:0x023e, B:165:0x024f, B:168:0x026a, B:171:0x0272, B:174:0x028d, B:177:0x0295, B:180:0x02b1, B:188:0x02b7, B:190:0x02c1, B:193:0x02c9, B:195:0x02d7, B:197:0x02dd, B:199:0x02e3, B:201:0x02e9, B:203:0x02ef, B:204:0x02f3, B:207:0x02fb, B:213:0x0198, B:81:0x03f9, B:216:0x03fd, B:218:0x0406, B:220:0x040a, B:222:0x044b, B:224:0x0460, B:225:0x0468, B:227:0x0472, B:230:0x0415, B:231:0x041d, B:233:0x0423, B:235:0x00dd, B:239:0x04a7, B:241:0x04ab, B:242:0x04af, B:244:0x04bd, B:245:0x04bf, B:252:0x050b, B:254:0x0518, B:256:0x0520, B:258:0x058f, B:259:0x05ba, B:261:0x05c0, B:264:0x05c8, B:269:0x05cc, B:271:0x05e6, B:272:0x05e8, B:274:0x05f2, B:278:0x0628, B:280:0x0633, B:282:0x0526, B:284:0x0540, B:286:0x0544, B:287:0x0548, B:289:0x0556, B:290:0x0558), top: B:4:0x001c, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x022e A[Catch: Exception -> 0x0681, all -> 0x0683, TryCatch #4 {Exception -> 0x0681, blocks: (B:9:0x0029, B:11:0x0030, B:20:0x0097, B:26:0x00bd, B:28:0x00cb, B:30:0x00d3, B:32:0x00d9, B:34:0x00f6, B:36:0x0124, B:39:0x013a, B:41:0x0178, B:43:0x018b, B:45:0x0191, B:49:0x01a3, B:50:0x01ab, B:52:0x01b1, B:54:0x01bb, B:57:0x01c4, B:59:0x01c9, B:62:0x01da, B:65:0x01ea, B:71:0x030e, B:75:0x0318, B:76:0x031c, B:79:0x033a, B:82:0x0332, B:85:0x034a, B:87:0x0350, B:88:0x0354, B:89:0x035c, B:90:0x0369, B:92:0x036f, B:93:0x0363, B:94:0x0376, B:95:0x03ca, B:98:0x037d, B:99:0x0386, B:101:0x038c, B:103:0x0393, B:104:0x03b6, B:106:0x03bc, B:107:0x039a, B:108:0x03a1, B:111:0x03b0, B:112:0x03c4, B:113:0x03d4, B:115:0x03e0, B:116:0x03e8, B:118:0x03f1, B:119:0x0357, B:124:0x01cf, B:127:0x01d3, B:139:0x01f2, B:141:0x01f8, B:143:0x01fe, B:145:0x0204, B:147:0x020a, B:149:0x0210, B:151:0x0216, B:153:0x021c, B:155:0x0224, B:156:0x0228, B:158:0x022e, B:159:0x0232, B:161:0x0238, B:163:0x023e, B:165:0x024f, B:168:0x026a, B:171:0x0272, B:174:0x028d, B:177:0x0295, B:180:0x02b1, B:188:0x02b7, B:190:0x02c1, B:193:0x02c9, B:195:0x02d7, B:197:0x02dd, B:199:0x02e3, B:201:0x02e9, B:203:0x02ef, B:204:0x02f3, B:207:0x02fb, B:213:0x0198, B:81:0x03f9, B:216:0x03fd, B:218:0x0406, B:220:0x040a, B:222:0x044b, B:224:0x0460, B:225:0x0468, B:227:0x0472, B:230:0x0415, B:231:0x041d, B:233:0x0423, B:235:0x00dd, B:239:0x04a7, B:241:0x04ab, B:242:0x04af, B:244:0x04bd, B:245:0x04bf, B:252:0x050b, B:254:0x0518, B:256:0x0520, B:258:0x058f, B:259:0x05ba, B:261:0x05c0, B:264:0x05c8, B:269:0x05cc, B:271:0x05e6, B:272:0x05e8, B:274:0x05f2, B:278:0x0628, B:280:0x0633, B:282:0x0526, B:284:0x0540, B:286:0x0544, B:287:0x0548, B:289:0x0556, B:290:0x0558), top: B:4:0x001c, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0238 A[Catch: Exception -> 0x0681, all -> 0x0683, TryCatch #4 {Exception -> 0x0681, blocks: (B:9:0x0029, B:11:0x0030, B:20:0x0097, B:26:0x00bd, B:28:0x00cb, B:30:0x00d3, B:32:0x00d9, B:34:0x00f6, B:36:0x0124, B:39:0x013a, B:41:0x0178, B:43:0x018b, B:45:0x0191, B:49:0x01a3, B:50:0x01ab, B:52:0x01b1, B:54:0x01bb, B:57:0x01c4, B:59:0x01c9, B:62:0x01da, B:65:0x01ea, B:71:0x030e, B:75:0x0318, B:76:0x031c, B:79:0x033a, B:82:0x0332, B:85:0x034a, B:87:0x0350, B:88:0x0354, B:89:0x035c, B:90:0x0369, B:92:0x036f, B:93:0x0363, B:94:0x0376, B:95:0x03ca, B:98:0x037d, B:99:0x0386, B:101:0x038c, B:103:0x0393, B:104:0x03b6, B:106:0x03bc, B:107:0x039a, B:108:0x03a1, B:111:0x03b0, B:112:0x03c4, B:113:0x03d4, B:115:0x03e0, B:116:0x03e8, B:118:0x03f1, B:119:0x0357, B:124:0x01cf, B:127:0x01d3, B:139:0x01f2, B:141:0x01f8, B:143:0x01fe, B:145:0x0204, B:147:0x020a, B:149:0x0210, B:151:0x0216, B:153:0x021c, B:155:0x0224, B:156:0x0228, B:158:0x022e, B:159:0x0232, B:161:0x0238, B:163:0x023e, B:165:0x024f, B:168:0x026a, B:171:0x0272, B:174:0x028d, B:177:0x0295, B:180:0x02b1, B:188:0x02b7, B:190:0x02c1, B:193:0x02c9, B:195:0x02d7, B:197:0x02dd, B:199:0x02e3, B:201:0x02e9, B:203:0x02ef, B:204:0x02f3, B:207:0x02fb, B:213:0x0198, B:81:0x03f9, B:216:0x03fd, B:218:0x0406, B:220:0x040a, B:222:0x044b, B:224:0x0460, B:225:0x0468, B:227:0x0472, B:230:0x0415, B:231:0x041d, B:233:0x0423, B:235:0x00dd, B:239:0x04a7, B:241:0x04ab, B:242:0x04af, B:244:0x04bd, B:245:0x04bf, B:252:0x050b, B:254:0x0518, B:256:0x0520, B:258:0x058f, B:259:0x05ba, B:261:0x05c0, B:264:0x05c8, B:269:0x05cc, B:271:0x05e6, B:272:0x05e8, B:274:0x05f2, B:278:0x0628, B:280:0x0633, B:282:0x0526, B:284:0x0540, B:286:0x0544, B:287:0x0548, B:289:0x0556, B:290:0x0558), top: B:4:0x001c, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:165:0x024f A[Catch: Exception -> 0x0681, all -> 0x0683, TryCatch #4 {Exception -> 0x0681, blocks: (B:9:0x0029, B:11:0x0030, B:20:0x0097, B:26:0x00bd, B:28:0x00cb, B:30:0x00d3, B:32:0x00d9, B:34:0x00f6, B:36:0x0124, B:39:0x013a, B:41:0x0178, B:43:0x018b, B:45:0x0191, B:49:0x01a3, B:50:0x01ab, B:52:0x01b1, B:54:0x01bb, B:57:0x01c4, B:59:0x01c9, B:62:0x01da, B:65:0x01ea, B:71:0x030e, B:75:0x0318, B:76:0x031c, B:79:0x033a, B:82:0x0332, B:85:0x034a, B:87:0x0350, B:88:0x0354, B:89:0x035c, B:90:0x0369, B:92:0x036f, B:93:0x0363, B:94:0x0376, B:95:0x03ca, B:98:0x037d, B:99:0x0386, B:101:0x038c, B:103:0x0393, B:104:0x03b6, B:106:0x03bc, B:107:0x039a, B:108:0x03a1, B:111:0x03b0, B:112:0x03c4, B:113:0x03d4, B:115:0x03e0, B:116:0x03e8, B:118:0x03f1, B:119:0x0357, B:124:0x01cf, B:127:0x01d3, B:139:0x01f2, B:141:0x01f8, B:143:0x01fe, B:145:0x0204, B:147:0x020a, B:149:0x0210, B:151:0x0216, B:153:0x021c, B:155:0x0224, B:156:0x0228, B:158:0x022e, B:159:0x0232, B:161:0x0238, B:163:0x023e, B:165:0x024f, B:168:0x026a, B:171:0x0272, B:174:0x028d, B:177:0x0295, B:180:0x02b1, B:188:0x02b7, B:190:0x02c1, B:193:0x02c9, B:195:0x02d7, B:197:0x02dd, B:199:0x02e3, B:201:0x02e9, B:203:0x02ef, B:204:0x02f3, B:207:0x02fb, B:213:0x0198, B:81:0x03f9, B:216:0x03fd, B:218:0x0406, B:220:0x040a, B:222:0x044b, B:224:0x0460, B:225:0x0468, B:227:0x0472, B:230:0x0415, B:231:0x041d, B:233:0x0423, B:235:0x00dd, B:239:0x04a7, B:241:0x04ab, B:242:0x04af, B:244:0x04bd, B:245:0x04bf, B:252:0x050b, B:254:0x0518, B:256:0x0520, B:258:0x058f, B:259:0x05ba, B:261:0x05c0, B:264:0x05c8, B:269:0x05cc, B:271:0x05e6, B:272:0x05e8, B:274:0x05f2, B:278:0x0628, B:280:0x0633, B:282:0x0526, B:284:0x0540, B:286:0x0544, B:287:0x0548, B:289:0x0556, B:290:0x0558), top: B:4:0x001c, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0272 A[Catch: Exception -> 0x0681, all -> 0x0683, TryCatch #4 {Exception -> 0x0681, blocks: (B:9:0x0029, B:11:0x0030, B:20:0x0097, B:26:0x00bd, B:28:0x00cb, B:30:0x00d3, B:32:0x00d9, B:34:0x00f6, B:36:0x0124, B:39:0x013a, B:41:0x0178, B:43:0x018b, B:45:0x0191, B:49:0x01a3, B:50:0x01ab, B:52:0x01b1, B:54:0x01bb, B:57:0x01c4, B:59:0x01c9, B:62:0x01da, B:65:0x01ea, B:71:0x030e, B:75:0x0318, B:76:0x031c, B:79:0x033a, B:82:0x0332, B:85:0x034a, B:87:0x0350, B:88:0x0354, B:89:0x035c, B:90:0x0369, B:92:0x036f, B:93:0x0363, B:94:0x0376, B:95:0x03ca, B:98:0x037d, B:99:0x0386, B:101:0x038c, B:103:0x0393, B:104:0x03b6, B:106:0x03bc, B:107:0x039a, B:108:0x03a1, B:111:0x03b0, B:112:0x03c4, B:113:0x03d4, B:115:0x03e0, B:116:0x03e8, B:118:0x03f1, B:119:0x0357, B:124:0x01cf, B:127:0x01d3, B:139:0x01f2, B:141:0x01f8, B:143:0x01fe, B:145:0x0204, B:147:0x020a, B:149:0x0210, B:151:0x0216, B:153:0x021c, B:155:0x0224, B:156:0x0228, B:158:0x022e, B:159:0x0232, B:161:0x0238, B:163:0x023e, B:165:0x024f, B:168:0x026a, B:171:0x0272, B:174:0x028d, B:177:0x0295, B:180:0x02b1, B:188:0x02b7, B:190:0x02c1, B:193:0x02c9, B:195:0x02d7, B:197:0x02dd, B:199:0x02e3, B:201:0x02e9, B:203:0x02ef, B:204:0x02f3, B:207:0x02fb, B:213:0x0198, B:81:0x03f9, B:216:0x03fd, B:218:0x0406, B:220:0x040a, B:222:0x044b, B:224:0x0460, B:225:0x0468, B:227:0x0472, B:230:0x0415, B:231:0x041d, B:233:0x0423, B:235:0x00dd, B:239:0x04a7, B:241:0x04ab, B:242:0x04af, B:244:0x04bd, B:245:0x04bf, B:252:0x050b, B:254:0x0518, B:256:0x0520, B:258:0x058f, B:259:0x05ba, B:261:0x05c0, B:264:0x05c8, B:269:0x05cc, B:271:0x05e6, B:272:0x05e8, B:274:0x05f2, B:278:0x0628, B:280:0x0633, B:282:0x0526, B:284:0x0540, B:286:0x0544, B:287:0x0548, B:289:0x0556, B:290:0x0558), top: B:4:0x001c, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0295 A[Catch: Exception -> 0x0681, all -> 0x0683, TryCatch #4 {Exception -> 0x0681, blocks: (B:9:0x0029, B:11:0x0030, B:20:0x0097, B:26:0x00bd, B:28:0x00cb, B:30:0x00d3, B:32:0x00d9, B:34:0x00f6, B:36:0x0124, B:39:0x013a, B:41:0x0178, B:43:0x018b, B:45:0x0191, B:49:0x01a3, B:50:0x01ab, B:52:0x01b1, B:54:0x01bb, B:57:0x01c4, B:59:0x01c9, B:62:0x01da, B:65:0x01ea, B:71:0x030e, B:75:0x0318, B:76:0x031c, B:79:0x033a, B:82:0x0332, B:85:0x034a, B:87:0x0350, B:88:0x0354, B:89:0x035c, B:90:0x0369, B:92:0x036f, B:93:0x0363, B:94:0x0376, B:95:0x03ca, B:98:0x037d, B:99:0x0386, B:101:0x038c, B:103:0x0393, B:104:0x03b6, B:106:0x03bc, B:107:0x039a, B:108:0x03a1, B:111:0x03b0, B:112:0x03c4, B:113:0x03d4, B:115:0x03e0, B:116:0x03e8, B:118:0x03f1, B:119:0x0357, B:124:0x01cf, B:127:0x01d3, B:139:0x01f2, B:141:0x01f8, B:143:0x01fe, B:145:0x0204, B:147:0x020a, B:149:0x0210, B:151:0x0216, B:153:0x021c, B:155:0x0224, B:156:0x0228, B:158:0x022e, B:159:0x0232, B:161:0x0238, B:163:0x023e, B:165:0x024f, B:168:0x026a, B:171:0x0272, B:174:0x028d, B:177:0x0295, B:180:0x02b1, B:188:0x02b7, B:190:0x02c1, B:193:0x02c9, B:195:0x02d7, B:197:0x02dd, B:199:0x02e3, B:201:0x02e9, B:203:0x02ef, B:204:0x02f3, B:207:0x02fb, B:213:0x0198, B:81:0x03f9, B:216:0x03fd, B:218:0x0406, B:220:0x040a, B:222:0x044b, B:224:0x0460, B:225:0x0468, B:227:0x0472, B:230:0x0415, B:231:0x041d, B:233:0x0423, B:235:0x00dd, B:239:0x04a7, B:241:0x04ab, B:242:0x04af, B:244:0x04bd, B:245:0x04bf, B:252:0x050b, B:254:0x0518, B:256:0x0520, B:258:0x058f, B:259:0x05ba, B:261:0x05c0, B:264:0x05c8, B:269:0x05cc, B:271:0x05e6, B:272:0x05e8, B:274:0x05f2, B:278:0x0628, B:280:0x0633, B:282:0x0526, B:284:0x0540, B:286:0x0544, B:287:0x0548, B:289:0x0556, B:290:0x0558), top: B:4:0x001c, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:277:0x066a  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0318 A[Catch: Exception -> 0x0681, all -> 0x0683, TRY_ENTER, TryCatch #4 {Exception -> 0x0681, blocks: (B:9:0x0029, B:11:0x0030, B:20:0x0097, B:26:0x00bd, B:28:0x00cb, B:30:0x00d3, B:32:0x00d9, B:34:0x00f6, B:36:0x0124, B:39:0x013a, B:41:0x0178, B:43:0x018b, B:45:0x0191, B:49:0x01a3, B:50:0x01ab, B:52:0x01b1, B:54:0x01bb, B:57:0x01c4, B:59:0x01c9, B:62:0x01da, B:65:0x01ea, B:71:0x030e, B:75:0x0318, B:76:0x031c, B:79:0x033a, B:82:0x0332, B:85:0x034a, B:87:0x0350, B:88:0x0354, B:89:0x035c, B:90:0x0369, B:92:0x036f, B:93:0x0363, B:94:0x0376, B:95:0x03ca, B:98:0x037d, B:99:0x0386, B:101:0x038c, B:103:0x0393, B:104:0x03b6, B:106:0x03bc, B:107:0x039a, B:108:0x03a1, B:111:0x03b0, B:112:0x03c4, B:113:0x03d4, B:115:0x03e0, B:116:0x03e8, B:118:0x03f1, B:119:0x0357, B:124:0x01cf, B:127:0x01d3, B:139:0x01f2, B:141:0x01f8, B:143:0x01fe, B:145:0x0204, B:147:0x020a, B:149:0x0210, B:151:0x0216, B:153:0x021c, B:155:0x0224, B:156:0x0228, B:158:0x022e, B:159:0x0232, B:161:0x0238, B:163:0x023e, B:165:0x024f, B:168:0x026a, B:171:0x0272, B:174:0x028d, B:177:0x0295, B:180:0x02b1, B:188:0x02b7, B:190:0x02c1, B:193:0x02c9, B:195:0x02d7, B:197:0x02dd, B:199:0x02e3, B:201:0x02e9, B:203:0x02ef, B:204:0x02f3, B:207:0x02fb, B:213:0x0198, B:81:0x03f9, B:216:0x03fd, B:218:0x0406, B:220:0x040a, B:222:0x044b, B:224:0x0460, B:225:0x0468, B:227:0x0472, B:230:0x0415, B:231:0x041d, B:233:0x0423, B:235:0x00dd, B:239:0x04a7, B:241:0x04ab, B:242:0x04af, B:244:0x04bd, B:245:0x04bf, B:252:0x050b, B:254:0x0518, B:256:0x0520, B:258:0x058f, B:259:0x05ba, B:261:0x05c0, B:264:0x05c8, B:269:0x05cc, B:271:0x05e6, B:272:0x05e8, B:274:0x05f2, B:278:0x0628, B:280:0x0633, B:282:0x0526, B:284:0x0540, B:286:0x0544, B:287:0x0548, B:289:0x0556, B:290:0x0558), top: B:4:0x001c, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0332 A[Catch: Exception -> 0x0681, all -> 0x0683, TryCatch #4 {Exception -> 0x0681, blocks: (B:9:0x0029, B:11:0x0030, B:20:0x0097, B:26:0x00bd, B:28:0x00cb, B:30:0x00d3, B:32:0x00d9, B:34:0x00f6, B:36:0x0124, B:39:0x013a, B:41:0x0178, B:43:0x018b, B:45:0x0191, B:49:0x01a3, B:50:0x01ab, B:52:0x01b1, B:54:0x01bb, B:57:0x01c4, B:59:0x01c9, B:62:0x01da, B:65:0x01ea, B:71:0x030e, B:75:0x0318, B:76:0x031c, B:79:0x033a, B:82:0x0332, B:85:0x034a, B:87:0x0350, B:88:0x0354, B:89:0x035c, B:90:0x0369, B:92:0x036f, B:93:0x0363, B:94:0x0376, B:95:0x03ca, B:98:0x037d, B:99:0x0386, B:101:0x038c, B:103:0x0393, B:104:0x03b6, B:106:0x03bc, B:107:0x039a, B:108:0x03a1, B:111:0x03b0, B:112:0x03c4, B:113:0x03d4, B:115:0x03e0, B:116:0x03e8, B:118:0x03f1, B:119:0x0357, B:124:0x01cf, B:127:0x01d3, B:139:0x01f2, B:141:0x01f8, B:143:0x01fe, B:145:0x0204, B:147:0x020a, B:149:0x0210, B:151:0x0216, B:153:0x021c, B:155:0x0224, B:156:0x0228, B:158:0x022e, B:159:0x0232, B:161:0x0238, B:163:0x023e, B:165:0x024f, B:168:0x026a, B:171:0x0272, B:174:0x028d, B:177:0x0295, B:180:0x02b1, B:188:0x02b7, B:190:0x02c1, B:193:0x02c9, B:195:0x02d7, B:197:0x02dd, B:199:0x02e3, B:201:0x02e9, B:203:0x02ef, B:204:0x02f3, B:207:0x02fb, B:213:0x0198, B:81:0x03f9, B:216:0x03fd, B:218:0x0406, B:220:0x040a, B:222:0x044b, B:224:0x0460, B:225:0x0468, B:227:0x0472, B:230:0x0415, B:231:0x041d, B:233:0x0423, B:235:0x00dd, B:239:0x04a7, B:241:0x04ab, B:242:0x04af, B:244:0x04bd, B:245:0x04bf, B:252:0x050b, B:254:0x0518, B:256:0x0520, B:258:0x058f, B:259:0x05ba, B:261:0x05c0, B:264:0x05c8, B:269:0x05cc, B:271:0x05e6, B:272:0x05e8, B:274:0x05f2, B:278:0x0628, B:280:0x0633, B:282:0x0526, B:284:0x0540, B:286:0x0544, B:287:0x0548, B:289:0x0556, B:290:0x0558), top: B:4:0x001c, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x036f A[Catch: Exception -> 0x0681, all -> 0x0683, TryCatch #4 {Exception -> 0x0681, blocks: (B:9:0x0029, B:11:0x0030, B:20:0x0097, B:26:0x00bd, B:28:0x00cb, B:30:0x00d3, B:32:0x00d9, B:34:0x00f6, B:36:0x0124, B:39:0x013a, B:41:0x0178, B:43:0x018b, B:45:0x0191, B:49:0x01a3, B:50:0x01ab, B:52:0x01b1, B:54:0x01bb, B:57:0x01c4, B:59:0x01c9, B:62:0x01da, B:65:0x01ea, B:71:0x030e, B:75:0x0318, B:76:0x031c, B:79:0x033a, B:82:0x0332, B:85:0x034a, B:87:0x0350, B:88:0x0354, B:89:0x035c, B:90:0x0369, B:92:0x036f, B:93:0x0363, B:94:0x0376, B:95:0x03ca, B:98:0x037d, B:99:0x0386, B:101:0x038c, B:103:0x0393, B:104:0x03b6, B:106:0x03bc, B:107:0x039a, B:108:0x03a1, B:111:0x03b0, B:112:0x03c4, B:113:0x03d4, B:115:0x03e0, B:116:0x03e8, B:118:0x03f1, B:119:0x0357, B:124:0x01cf, B:127:0x01d3, B:139:0x01f2, B:141:0x01f8, B:143:0x01fe, B:145:0x0204, B:147:0x020a, B:149:0x0210, B:151:0x0216, B:153:0x021c, B:155:0x0224, B:156:0x0228, B:158:0x022e, B:159:0x0232, B:161:0x0238, B:163:0x023e, B:165:0x024f, B:168:0x026a, B:171:0x0272, B:174:0x028d, B:177:0x0295, B:180:0x02b1, B:188:0x02b7, B:190:0x02c1, B:193:0x02c9, B:195:0x02d7, B:197:0x02dd, B:199:0x02e3, B:201:0x02e9, B:203:0x02ef, B:204:0x02f3, B:207:0x02fb, B:213:0x0198, B:81:0x03f9, B:216:0x03fd, B:218:0x0406, B:220:0x040a, B:222:0x044b, B:224:0x0460, B:225:0x0468, B:227:0x0472, B:230:0x0415, B:231:0x041d, B:233:0x0423, B:235:0x00dd, B:239:0x04a7, B:241:0x04ab, B:242:0x04af, B:244:0x04bd, B:245:0x04bf, B:252:0x050b, B:254:0x0518, B:256:0x0520, B:258:0x058f, B:259:0x05ba, B:261:0x05c0, B:264:0x05c8, B:269:0x05cc, B:271:0x05e6, B:272:0x05e8, B:274:0x05f2, B:278:0x0628, B:280:0x0633, B:282:0x0526, B:284:0x0540, B:286:0x0544, B:287:0x0548, B:289:0x0556, B:290:0x0558), top: B:4:0x001c, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x03d0  */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r8v3, types: [X.fay] */
    @Override // X.InterfaceC91744fQb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM Ak0(MigColorScheme migColorScheme, String str) {
        C1HM tyg;
        ThreadSummary threadSummary;
        long j;
        C36044IZs c36044IZs;
        ?? A11;
        ThreadSummary threadSummary2;
        C36044IZs c36044IZs2;
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        InterfaceC27594Dva BJ1;
        C8NT D0L;
        android.net.Uri A01;
        String A00;
        String A002;
        String A003;
        String str2;
        String A004;
        InterfaceC165888Nh AUd2;
        InterfaceC165238Ku interfaceC165238Ku;
        InterfaceC146577Wl interfaceC146577Wl;
        InterfaceC146577Wl interfaceC146577Wl2;
        InterfaceC146637Wr CSJ;
        String A04;
        C8NT D0L2;
        InterfaceC165448Lp AUj;
        InterfaceC165688Mn AUi;
        InterfaceC165228Kt AUh;
        ImmutableList CTs;
        InterfaceC164328Hh interfaceC164328Hh;
        String str3;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.sharedcontent.tabcontent.SharedContentTabContentInterfaceSpec", "createPageContent");
        try {
            try {
                try {
                    if (str.equals("ARMADILLO_MEDIA") && A06()) {
                        A03(c32381lm, "createPageContent", A18);
                        AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation = this.A0H;
                        if (advancedCryptoSharedMediaTabContentImplementation.A0o) {
                            C91128fFT c91128fFT = new C91128fFT(advancedCryptoSharedMediaTabContentImplementation, 11);
                            C57947Sh5 c57947Sh5 = new C57947Sh5(new C91128fFT(advancedCryptoSharedMediaTabContentImplementation, 12), advancedCryptoSharedMediaTabContentImplementation, 12);
                            long j2 = NVT.A0D;
                            java.util.Set set = advancedCryptoSharedMediaTabContentImplementation.A0T;
                            java.util.Set set2 = advancedCryptoSharedMediaTabContentImplementation.A0U;
                            boolean z = advancedCryptoSharedMediaTabContentImplementation.A0g;
                            boolean z2 = advancedCryptoSharedMediaTabContentImplementation.A0f;
                            C80157bys c80157bys = new C80157bys(advancedCryptoSharedMediaTabContentImplementation, 20);
                            FbUserSession fbUserSession = advancedCryptoSharedMediaTabContentImplementation.A04;
                            C65054Vlt.A14(set);
                            C65054Vlt.A0w(set2);
                            C65054Vlt.A11(fbUserSession);
                            NVT nvt = new NVT();
                            nvt.A01 = migColorScheme;
                            nvt.A02 = set;
                            nvt.A04 = c91128fFT;
                            nvt.A03 = set2;
                            nvt.A06 = c57947Sh5;
                            nvt.A09 = z;
                            nvt.A08 = z2;
                            nvt.A05 = c80157bys;
                            nvt.A00 = fbUserSession;
                            nvt.A07 = false;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C23J c23j = C1Yw.A02;
                            ArrayList A0m = AbstractC213619x.A0m(nvt);
                            A0m.add(AdvancedCryptoSharedMediaTabContentImplementation.A00(advancedCryptoSharedMediaTabContentImplementation, migColorScheme));
                            tyg = new C43342Ky(c23j, null, null, null, null, null, null, null, A0m, false);
                        } else {
                            tyg = AdvancedCryptoSharedMediaTabContentImplementation.A00(advancedCryptoSharedMediaTabContentImplementation, migColorScheme);
                        }
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return tyg;
                    }
                    if (!str.equals("ARMADILLO_LINKS") || !A05()) {
                        if (!str.equals("ARMADILLO_FILES") || !A04()) {
                            return null;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.sharedcontent.advancedcryptofiles.tabcontent.AdvancedCryptoSharedFilesTabContentImplementation", "createPageContent");
                        AdvancedCryptoSharedFilesTabContentImplementation advancedCryptoSharedFilesTabContentImplementation = this.A0F;
                        MutableLiveData mutableLiveData = advancedCryptoSharedFilesTabContentImplementation.A09.A06;
                        if (mutableLiveData.mObservers.A00 > 0 && ((c36044IZs = (C36044IZs) mutableLiveData.getValue()) == null || AbstractC213519w.A03(c36044IZs) != 0)) {
                            ImmutableList.Builder builder = ImmutableList.builder();
                            C36044IZs c36044IZs3 = (C36044IZs) mutableLiveData.getValue();
                            FbUserSession fbUserSession2 = advancedCryptoSharedFilesTabContentImplementation.A02;
                            ArrayList A07 = C83P.A07(fbUserSession2, advancedCryptoSharedFilesTabContentImplementation.A0A, advancedCryptoSharedFilesTabContentImplementation.A09.A0H, c36044IZs3, (C143097Ch) AbstractC213519w.A0l(advancedCryptoSharedFilesTabContentImplementation.A06), advancedCryptoSharedFilesTabContentImplementation.A0F, false);
                            ArrayList A112 = AnonymousClass001.A11();
                            Iterator it = A07.iterator();
                            while (it.hasNext()) {
                                Object next = it.next();
                                if (next instanceof C115215ng) {
                                    A112.add(next);
                                }
                            }
                            C85366dX5 c85366dX5 = (C85366dX5) AbstractC213519w.A0l(advancedCryptoSharedFilesTabContentImplementation.A05);
                            Context context = advancedCryptoSharedFilesTabContentImplementation.A07.A0B;
                            C85809deM c85809deM = advancedCryptoSharedFilesTabContentImplementation.A0D;
                            C65054Vlt.A14(context);
                            C65054Vlt.A0x(c85809deM);
                            if (A112.isEmpty()) {
                                A11 = C92368fay.A00;
                            } else {
                                A11 = AnonymousClass001.A11();
                                int size = A112.size();
                                int i = 0;
                                while (i < size) {
                                    InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) A112.get(i);
                                    C86198dky c86198dky = new C86198dky(context, fbUserSession2, c85366dX5, c85809deM, migColorScheme);
                                    C65054Vlt.A14(interfaceC57532Sa7);
                                    C175978me c175978me = new C175978me();
                                    c175978me.A00 = 481901797 + i;
                                    c175978me.A03 = interfaceC57532Sa7;
                                    c175978me.A02 = migColorScheme;
                                    c175978me.A01 = c86198dky;
                                    i = AbstractC166118Or.A07(c175978me, A11, i);
                                }
                            }
                            ImmutableList A012 = AbstractC61853Ay.A01(builder, A11);
                            if (!A012.isEmpty()) {
                                FbUserSession fbUserSession3 = advancedCryptoSharedFilesTabContentImplementation.A02;
                                List singletonList = Collections.singletonList(A012);
                                long A0F = AbstractC81186cHq.A0F();
                                C25631Wc c25631Wc = advancedCryptoSharedFilesTabContentImplementation.A07.A0E;
                                tyg = new C41102Knb(advancedCryptoSharedFilesTabContentImplementation.A01, fbUserSession3, AbstractC46112Zk.A0Q(AbstractC46272aC.A04(C1Yw.A02, new C80157bys(advancedCryptoSharedFilesTabContentImplementation, 16)), null, AbstractC166108Oq.A0i(), null, null), advancedCryptoSharedFilesTabContentImplementation.A08, singletonList, C1Z2.A02(c25631Wc, A0F), AbstractC81186cHq.A0E(c25631Wc));
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                return tyg;
                            }
                        }
                        FbUserSession fbUserSession4 = advancedCryptoSharedFilesTabContentImplementation.A02;
                        C25611Wa c25611Wa = advancedCryptoSharedFilesTabContentImplementation.A07;
                        String A0M = c25611Wa.A0M(2132034095);
                        Context context2 = c25611Wa.A0B;
                        User user = advancedCryptoSharedFilesTabContentImplementation.A0E;
                        ThreadKey threadKey = advancedCryptoSharedFilesTabContentImplementation.A0A;
                        e96 e96Var = advancedCryptoSharedFilesTabContentImplementation.A09;
                        ThreadSummaryDataModel A005 = e96.A00(e96Var);
                        ThreadCustomization A072 = (A005 == null || (threadSummary = A005.A00) == null) ? null : threadSummary.A07();
                        AnonymousClass296 anonymousClass296 = (AnonymousClass296) AbstractC213519w.A0l(advancedCryptoSharedFilesTabContentImplementation.A03);
                        ThreadSummaryDataModel A006 = e96.A00(e96Var);
                        String A007 = LPV.A00(context2, anonymousClass296, threadKey, A072, A006 != null ? A006.A00 : null, user, 2132034096, 2132034099, 2132034098, 2132034097);
                        C23I c23i = C23I.A09;
                        tyg = new TYG(fbUserSession4, null, c23i, c23i, migColorScheme, A0M, A007, null);
                        j = 4;
                        if (Systrace.A0F(4L)) {
                        }
                        C15700sj.A0U(2);
                        return tyg;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.sharedcontent.advancedcryptolinks.tabcontent.AdvancedCryptoSharedLinksTabContentImplementation", "createPageContent");
                    AdvancedCryptoSharedLinksTabContentImplementation advancedCryptoSharedLinksTabContentImplementation = this.A0G;
                    MutableLiveData mutableLiveData2 = advancedCryptoSharedLinksTabContentImplementation.A09.A07;
                    if (mutableLiveData2.mObservers.A00 > 0 && ((c36044IZs2 = (C36044IZs) mutableLiveData2.getValue()) == null || AbstractC213519w.A03(c36044IZs2) != 0 || advancedCryptoSharedLinksTabContentImplementation.A0K)) {
                        ImmutableList.Builder builder2 = ImmutableList.builder();
                        C36044IZs c36044IZs4 = (C36044IZs) mutableLiveData2.getValue();
                        FbUserSession fbUserSession5 = advancedCryptoSharedLinksTabContentImplementation.A01;
                        C143097Ch c143097Ch = (C143097Ch) AbstractC213519w.A0l(advancedCryptoSharedLinksTabContentImplementation.A06);
                        C65054Vlt.A17(fbUserSession5, 0);
                        ArrayList A113 = AnonymousClass001.A11();
                        C57742wP A02 = C57742wP.A02(164385);
                        C57742wP A022 = C57742wP.A02(18);
                        if (c36044IZs4 != null) {
                            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378182752540430180L);
                            int A03 = AbstractC213519w.A03(c36044IZs4);
                            for (int i2 = 0; i2 < A03; i2++) {
                                long j3 = c36044IZs4.resultSet.getLong(i2, 8);
                                Object DrS = A02.DrS();
                                C65054Vlt.A0r(DrS);
                                android.net.Uri A008 = ((RGA) DrS).A00(fbUserSession5, null, c143097Ch, c36044IZs4.resultSet.getString(i2, 78));
                                String string = c36044IZs4.resultSet.getString(i2, 57);
                                String string2 = c36044IZs4.resultSet.getString(i2, 26);
                                Object DrS2 = A02.DrS();
                                C65054Vlt.A0r(DrS2);
                                android.net.Uri A009 = ((RGA) DrS2).A00(fbUserSession5, EnumC167868Wo.A06, c143097Ch, string2);
                                if (A008 != null) {
                                    Object DrS3 = A022.DrS();
                                    C65054Vlt.A0r(DrS3);
                                    C0BA c0ba = (C0BA) DrS3;
                                    String string3 = c36044IZs4.resultSet.getString(i2, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER);
                                    if (string3 == null || string3.length() <= 0) {
                                        string3 = c36044IZs4.resultSet.getString(i2, SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
                                    }
                                    InterfaceC135866ry A0010 = C136866tc.A00(string3);
                                    if (A0010 != null) {
                                        if (A0C) {
                                            for (C80p c80p : C136866tc.A06(A0010)) {
                                                String str4 = c80p.A04;
                                                if (str4 == null || str4.startsWith("image/")) {
                                                    String str5 = c80p.A05;
                                                    if ((str5 != null && str5.length() != 0) || ((str3 = c80p.A03) != null && str3.length() != 0)) {
                                                        String str6 = c80p.A03;
                                                        long j4 = c80p.A02;
                                                        A04 = c0ba.A08(j4 > 0 ? Long.valueOf(j4) : null, str5, str6);
                                                        if (A04 != null) {
                                                            android.net.Uri uri = null;
                                                            try {
                                                                uri = AbstractC003101y.A04(A04);
                                                            } catch (SecurityException | UnsupportedOperationException unused) {
                                                            }
                                                            if (uri != null) {
                                                                A009 = uri;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            InterfaceC81042cEt BXB2 = A0010.BXB();
                                            if (BXB2 != null && (AUd2 = BXB2.AUd()) != null) {
                                                InterfaceC165958No BeL = AUd2.BeL();
                                                if (BeL == null || (AUi = BeL.AUi()) == null) {
                                                    interfaceC165238Ku = null;
                                                } else {
                                                    interfaceC165238Ku = AUi.D0M();
                                                    if (interfaceC165238Ku != null && (AUh = interfaceC165238Ku.AUh()) != null && (CTs = AUh.CTs()) != null && (interfaceC164328Hh = (InterfaceC164328Hh) AbstractC65056Vlv.A0k(CTs)) != null) {
                                                        interfaceC146577Wl = interfaceC164328Hh.AUO();
                                                        AUj = interfaceC165238Ku.AUj();
                                                        if (AUj != null) {
                                                            interfaceC146577Wl2 = AUj.D0K();
                                                            InterfaceC27594Dva BJ12 = AUd2.BJ1();
                                                            CSJ = (BJ12 != null || (D0L2 = BJ12.D0L()) == null) ? null : D0L2.CSJ();
                                                            if (interfaceC146577Wl != null) {
                                                                String CaN = interfaceC146577Wl.CaN();
                                                                String DpH = interfaceC146577Wl.DpH();
                                                                String DpK = interfaceC146577Wl.DpK();
                                                                Long valueOf = Long.valueOf(interfaceC146577Wl.BsS());
                                                                if (!interfaceC146577Wl.EDb()) {
                                                                    valueOf = null;
                                                                }
                                                                A04 = C83P.A04(c0ba, valueOf, CaN, DpH, DpK);
                                                            }
                                                            if (interfaceC146577Wl2 != null) {
                                                                String CaN2 = interfaceC146577Wl2.CaN();
                                                                String DpH2 = interfaceC146577Wl2.DpH();
                                                                String DpK2 = interfaceC146577Wl2.DpK();
                                                                Long valueOf2 = Long.valueOf(interfaceC146577Wl2.BsS());
                                                                if (!interfaceC146577Wl2.EDb()) {
                                                                    valueOf2 = null;
                                                                }
                                                                A04 = C83P.A04(c0ba, valueOf2, CaN2, DpH2, DpK2);
                                                            }
                                                            if (CSJ != null) {
                                                                String CaN3 = CSJ.CaN();
                                                                String DpH3 = CSJ.DpH();
                                                                String DpK3 = CSJ.DpK();
                                                                A04 = C83P.A04(c0ba, CSJ.EDb() ? Long.valueOf(CSJ.BsS()) : null, CaN3, DpH3, DpK3);
                                                            }
                                                        }
                                                        interfaceC146577Wl2 = null;
                                                        InterfaceC27594Dva BJ122 = AUd2.BJ1();
                                                        if (BJ122 != null) {
                                                        }
                                                        if (interfaceC146577Wl != null) {
                                                        }
                                                        if (interfaceC146577Wl2 != null) {
                                                        }
                                                        if (CSJ != null) {
                                                        }
                                                    }
                                                }
                                                interfaceC146577Wl = null;
                                                if (interfaceC165238Ku != null) {
                                                    AUj = interfaceC165238Ku.AUj();
                                                    if (AUj != null) {
                                                    }
                                                }
                                                interfaceC146577Wl2 = null;
                                                InterfaceC27594Dva BJ1222 = AUd2.BJ1();
                                                if (BJ1222 != null) {
                                                }
                                                if (interfaceC146577Wl != null) {
                                                }
                                                if (interfaceC146577Wl2 != null) {
                                                }
                                                if (CSJ != null) {
                                                }
                                            }
                                        }
                                        if (string == null) {
                                            string = AbstractC213519w.A0u(A008);
                                        }
                                        String A0u = AbstractC213519w.A0u(A008);
                                        String A0u2 = AbstractC213519w.A0u(A008);
                                        A01 = AbstractC003101y.A01(new C10440ha(), A0u);
                                        if (A01 != null) {
                                            A00 = null;
                                        } else if (AbstractC52119Prc.A00(A01)) {
                                            A00 = "Facebook";
                                        } else {
                                            String host = A01.getHost();
                                            if (host != null) {
                                                switch (host.hashCode()) {
                                                    case -1830313082:
                                                        if (host.equals("twitter.com")) {
                                                            A00 = AnonymousClass000.A00(833);
                                                            break;
                                                        }
                                                        break;
                                                    case -1638056658:
                                                        if (host.equals(AbstractC166098Op.A00(807))) {
                                                            A00 = AbstractC65047Vll.A00(21);
                                                            break;
                                                        }
                                                        break;
                                                    case -1631247703:
                                                        A002 = AbstractC166098Op.A00(1846);
                                                        if (host.equals(A002)) {
                                                            A00 = "Spotify";
                                                            break;
                                                        }
                                                        break;
                                                    case -679381487:
                                                        A003 = AbstractC166098Op.A00(FilterIds.LUT_SPARK_9);
                                                        if (host.equals(A003)) {
                                                            A00 = AnonymousClass000.A00(844);
                                                            break;
                                                        }
                                                        break;
                                                    case -640005308:
                                                        if (host.equals(AbstractC166098Op.A00(FilterIds.VIDEO_HORIZONTAL_OPEN))) {
                                                            A00 = "TikTok";
                                                            break;
                                                        }
                                                        break;
                                                    case -78033866:
                                                        A003 = AbstractC166098Op.A00(308);
                                                        if (host.equals(A003)) {
                                                        }
                                                        break;
                                                    case -12310945:
                                                        A003 = AbstractC166098Op.A00(FilterIds.PARIS);
                                                        if (host.equals(A003)) {
                                                        }
                                                        break;
                                                    case 3294905:
                                                        str2 = "m.me";
                                                        if (host.equals(str2)) {
                                                            A00 = AnonymousClass000.A00(38);
                                                            break;
                                                        }
                                                        break;
                                                    case 139483151:
                                                        str2 = AnonymousClass000.A00(SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER);
                                                        if (host.equals(str2)) {
                                                        }
                                                        break;
                                                    case 872556206:
                                                        A002 = AbstractC166098Op.A00(1954);
                                                        if (host.equals(A002)) {
                                                        }
                                                        break;
                                                    case 2013133797:
                                                        A004 = AbstractC166098Op.A00(304);
                                                        if (host.equals(A004)) {
                                                            A00 = AbstractC71802Yof.A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
                                                            break;
                                                        }
                                                        break;
                                                    case 2013144065:
                                                        A004 = AbstractC166098Op.A00(809);
                                                        if (host.equals(A004)) {
                                                        }
                                                        break;
                                                }
                                            }
                                            A00 = AbstractC52289PuY.A00(A0u, A0u2);
                                        }
                                        A113.add(new C86672dtm(A008, A009, false, string, A00, j3));
                                    }
                                    Integer nullableInteger = c36044IZs4.resultSet.getNullableInteger(i2, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
                                    if (nullableInteger != null && nullableInteger.intValue() == 1) {
                                        try {
                                            InterfaceC135866ry A0011 = C136866tc.A00(c36044IZs4.resultSet.getString(i2, SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER));
                                            if (((A0011 == null || (BXB = A0011.BXB()) == null || (AUd = BXB.AUd()) == null || (BJ1 = AUd.BJ1()) == null || (D0L = BJ1.D0L()) == null) ? null : D0L.CBc()) == Cv1.A02) {
                                            }
                                        } catch (Exception unused2) {
                                        }
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378185136245713227L)) {
                                            A009 = null;
                                        }
                                    }
                                    if (string == null) {
                                    }
                                    String A0u3 = AbstractC213519w.A0u(A008);
                                    String A0u22 = AbstractC213519w.A0u(A008);
                                    A01 = AbstractC003101y.A01(new C10440ha(), A0u3);
                                    if (A01 != null) {
                                    }
                                    A113.add(new C86672dtm(A008, A009, false, string, A00, j3));
                                }
                            }
                        }
                        ThreadSummaryDataModel A0012 = e96.A00(advancedCryptoSharedLinksTabContentImplementation.A09);
                        if (A0012 != null && (r2 = A0012.A00) != null) {
                            AbstractC213619x.A1O(advancedCryptoSharedLinksTabContentImplementation.A03);
                        }
                        A113 = AbstractC213719y.A0w(A113);
                        Iterator it2 = A113.iterator();
                        while (it2.hasNext()) {
                            C86672dtm c86672dtm = (C86672dtm) it2.next();
                            A113.add(new C86672dtm(c86672dtm.A02, c86672dtm.A01, false, c86672dtm.A05, c86672dtm.A04, c86672dtm.A00));
                        }
                        builder2.addAll(((C86334dne) AbstractC213519w.A0l(advancedCryptoSharedLinksTabContentImplementation.A05)).A00(advancedCryptoSharedLinksTabContentImplementation.A0D, migColorScheme, A113));
                        if (advancedCryptoSharedLinksTabContentImplementation.A0K) {
                            builder2.add((Object) new C176028mj(migColorScheme));
                        }
                        ImmutableList A0013 = AbstractC61853Ay.A00(builder2);
                        if (!A0013.isEmpty()) {
                            FbUserSession fbUserSession6 = advancedCryptoSharedLinksTabContentImplementation.A01;
                            List singletonList2 = Collections.singletonList(A0013);
                            long A0F2 = AbstractC81186cHq.A0F();
                            C25631Wc c25631Wc2 = advancedCryptoSharedLinksTabContentImplementation.A07.A0E;
                            tyg = new C41102Knb(advancedCryptoSharedLinksTabContentImplementation.A00, fbUserSession6, AbstractC46272aC.A04(C1Yw.A02, new C80157bys(advancedCryptoSharedLinksTabContentImplementation, 18)), advancedCryptoSharedLinksTabContentImplementation.A08, singletonList2, C1Z2.A02(c25631Wc2, A0F2), AbstractC81186cHq.A0E(c25631Wc2));
                            j = 4;
                        }
                    }
                    FbUserSession fbUserSession7 = advancedCryptoSharedLinksTabContentImplementation.A01;
                    C25611Wa c25611Wa2 = advancedCryptoSharedLinksTabContentImplementation.A07;
                    String A0M2 = c25611Wa2.A0M(2132034100);
                    Context context3 = c25611Wa2.A0B;
                    User user2 = advancedCryptoSharedLinksTabContentImplementation.A0E;
                    ThreadKey threadKey2 = advancedCryptoSharedLinksTabContentImplementation.A0A;
                    e96 e96Var2 = advancedCryptoSharedLinksTabContentImplementation.A09;
                    ThreadSummaryDataModel A0014 = e96.A00(e96Var2);
                    ThreadCustomization A073 = (A0014 == null || (threadSummary2 = A0014.A00) == null) ? null : threadSummary2.A07();
                    AnonymousClass296 anonymousClass2962 = (AnonymousClass296) AbstractC213519w.A0l(advancedCryptoSharedLinksTabContentImplementation.A02);
                    ThreadSummaryDataModel A0015 = e96.A00(e96Var2);
                    String A0016 = LPV.A00(context3, anonymousClass2962, threadKey2, A073, A0015 != null ? A0015.A00 : null, user2, 2132034101, 2132034104, 2132034103, 2132034102);
                    C23I c23i2 = C23I.A09;
                    tyg = new TYG(fbUserSession7, null, c23i2, c23i2, migColorScheme, A0M2, A0016, null);
                    j = 4;
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e) {
                throw e;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0027, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L9;
     */
    @Override // X.InterfaceC91744fQb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int Dc0(String str) {
        int i;
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.sharedcontent.tabcontent.SharedContentTabContentInterfaceSpec", "getTabTitleRes");
        try {
            if (!str.equals("ARMADILLO_MEDIA") || !A06()) {
                if (str.equals("ARMADILLO_LINKS") && A05()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.sharedcontent.advancedcryptolinks.tabcontent.AdvancedCryptoSharedLinksTabContentImplementation", "getTabTitleRes");
                    i = 2132038949;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    return i;
                }
                if (!str.equals("ARMADILLO_FILES") || !A04()) {
                    c32381lm.A00();
                    return 0;
                }
                A18.getAndIncrement();
                c32381lm.A04("messaging.sharedcontent.advancedcryptofiles.tabcontent.AdvancedCryptoSharedFilesTabContentImplementation", "getTabTitleRes");
                i = 2132038948;
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return i;
            }
            A03(c32381lm, "getTabTitleRes", A18);
            i = 2132038957;
            j = 4;
        } finally {
            c32381lm.A00();
        }
        c32381lm.A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0031, code lost:
    
        if (X.AbstractC213519w.A03(r0) <= 0) goto L12;
     */
    @Override // X.InterfaceC91744fQb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EFy(String str) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.sharedcontent.tabcontent.SharedContentTabContentInterfaceSpec", "hasMediaContent");
        try {
            if (!str.equals("ARMADILLO_MEDIA") || !A06()) {
                c32381lm.A00();
                return false;
            }
            A03(c32381lm, "hasMediaContent", A18);
            try {
                try {
                    C36044IZs c36044IZs = (C36044IZs) this.A0H.A0E.A08.getValue();
                    boolean z = c36044IZs != null;
                    return z;
                } catch (Exception e) {
                    throw e;
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC91744fQb
    public boolean EZF(String str) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.sharedcontent.tabcontent.SharedContentTabContentInterfaceSpec", "isScrolledToTop");
        try {
            if (!str.equals("ARMADILLO_MEDIA") || !A06()) {
                c32381lm.A00();
                return false;
            }
            A03(c32381lm, "isScrolledToTop", A18);
            try {
                try {
                    return !(this.A0H.A0D.A02() != null ? r1.canScrollVertically(-1) : false);
                } catch (Exception e) {
                    throw e;
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC91744fQb
    public void EfH(String str) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.sharedcontent.tabcontent.SharedContentTabContentInterfaceSpec", "loadMore");
        try {
            try {
                try {
                    if (!str.equals("ARMADILLO_MEDIA") || !A06()) {
                        if (str.equals("ARMADILLO_LINKS") && A05()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.sharedcontent.advancedcryptolinks.tabcontent.AdvancedCryptoSharedLinksTabContentImplementation", "loadMore");
                            this.A0G.A02();
                        }
                    }
                    A03(c32381lm, "loadMore", A18);
                    this.A0H.A07();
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
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC91744fQb
    public void GZe(String str, boolean z) {
        AbstractC32261lZ.A04.getAndIncrement();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.sharedcontent.tabcontent.SharedContentTabContentInterfaceSpec", "shouldMakeMediaViewReadOnly");
        c32381lm.A00();
    }

    @Override // X.InterfaceC91744fQb
    public void GgU(LifecycleOwner lifecycleOwner) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.sharedcontent.tabcontent.SharedContentTabContentInterfaceSpec", "subscribe");
        try {
            if (A06()) {
                A03(c32381lm, "subscribe", A18);
                try {
                    try {
                        AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation = this.A0H;
                        advancedCryptoSharedMediaTabContentImplementation.A0J.A0J(advancedCryptoSharedMediaTabContentImplementation.A04, AdvancedCryptoSharedMediaTabContentImplementation.A0p);
                        if (!AbstractC213719y.A1Z(advancedCryptoSharedMediaTabContentImplementation.A0Z)) {
                            AdvancedCryptoSharedMediaTabContentImplementation.A03(lifecycleOwner, advancedCryptoSharedMediaTabContentImplementation);
                        }
                        LiveData A08 = advancedCryptoSharedMediaTabContentImplementation.A0E.A08();
                        A08.observe(lifecycleOwner, new C87817eJ3(3, lifecycleOwner, A08, advancedCryptoSharedMediaTabContentImplementation));
                        advancedCryptoSharedMediaTabContentImplementation.A0G.A00.observe(lifecycleOwner, C87816eJ2.A00);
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
                c32381lm.A04("messaging.sharedcontent.advancedcryptolinks.tabcontent.AdvancedCryptoSharedLinksTabContentImplementation", "subscribe");
                AdvancedCryptoSharedLinksTabContentImplementation advancedCryptoSharedLinksTabContentImplementation = this.A0G;
                advancedCryptoSharedLinksTabContentImplementation.A0C.A0J(advancedCryptoSharedLinksTabContentImplementation.A01, AdvancedCryptoSharedLinksTabContentImplementation.A0L);
                LiveData A082 = advancedCryptoSharedLinksTabContentImplementation.A09.A08();
                A082.observe(lifecycleOwner, new C87817eJ3(2, lifecycleOwner, A082, advancedCryptoSharedLinksTabContentImplementation));
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A04()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.sharedcontent.advancedcryptofiles.tabcontent.AdvancedCryptoSharedFilesTabContentImplementation", "subscribe");
                AdvancedCryptoSharedFilesTabContentImplementation advancedCryptoSharedFilesTabContentImplementation = this.A0F;
                advancedCryptoSharedFilesTabContentImplementation.A0C.A0J(advancedCryptoSharedFilesTabContentImplementation.A02, AdvancedCryptoSharedFilesTabContentImplementation.A0G);
                LiveData A083 = advancedCryptoSharedFilesTabContentImplementation.A09.A08();
                A083.observe(lifecycleOwner, new C87817eJ3(1, lifecycleOwner, A083, advancedCryptoSharedFilesTabContentImplementation));
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC91744fQb
    public void Gkq() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.sharedcontent.tabcontent.SharedContentTabContentInterfaceSpec", "unsubscribe");
        try {
            try {
                if (A06()) {
                    A03(c32381lm, "unsubscribe", A18);
                    try {
                        AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation = this.A0H;
                        advancedCryptoSharedMediaTabContentImplementation.A0G.A00();
                        advancedCryptoSharedMediaTabContentImplementation.A0E.A0B();
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A05()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.sharedcontent.advancedcryptolinks.tabcontent.AdvancedCryptoSharedLinksTabContentImplementation", "unsubscribe");
                    this.A0G.A09.A0B();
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
