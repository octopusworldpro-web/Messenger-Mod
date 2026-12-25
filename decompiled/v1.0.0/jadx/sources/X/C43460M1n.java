package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.blocking.MontageHiddenUsersActivity;
import com.facebook.messaging.montage.plugins.core.privacysettings.mutedstories.PrivacySettingsMutedStories;
import com.facebook.messaging.montage.plugins.core.privacysettings.storyaudience.PrivacySettingsMontageAudience;
import com.facebook.messaging.montage.prefs.MontageAudiencePreferenceActivity;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.M1n, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43460M1n implements InterfaceC44655MfS {
    public int A00;
    public Context A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public C32371ll A05;
    public C32381lm A06;
    public InterfaceC44556Mdr A07;
    public PrivacySettingsMutedStories A08;
    public PrivacySettingsMontageAudience A09;
    public Object A0A;
    public Object A0B;

    /* JADX WARN: Removed duplicated region for block: B:25:0x005c A[Catch: Exception -> 0x0084, all -> 0x008a, TryCatch #1 {Exception -> 0x0084, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0039, B:14:0x007a, B:15:0x0081, B:18:0x007f, B:19:0x003c, B:21:0x0040, B:23:0x0046, B:25:0x005c, B:27:0x0069, B:28:0x004b, B:30:0x0051, B:33:0x0056), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        boolean A00;
        Boolean bool;
        PrivacySettingsMutedStories privacySettingsMutedStories;
        C57762wR A0O;
        Object obj;
        Boolean A002;
        if (this.A0A == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            String A003 = AbstractC23092Baa.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
            c32381lm.A02("messaging.montage.core.privacysettings.mutedstories.PrivacySettingsMutedStories");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.montage.plugins.core.privacysettings.mutedstories.PrivacySettingsMutedStories")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (LST.A00 != (i = AbstractC32261lZ.A00) || (bool = LST.A01) == null)) {
                            A00 = LST.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A03;
                                C65054Vlt.A17(fbUserSession, 0);
                                if (!KDD.A1V(fbUserSession)) {
                                    C65054Vlt.A13(fbUserSession);
                                    privacySettingsMutedStories = new PrivacySettingsMutedStories();
                                    privacySettingsMutedStories.A00 = fbUserSession;
                                    A0O = KDB.A0O();
                                    privacySettingsMutedStories.A01 = A0O;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A08 = privacySettingsMutedStories;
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
                            FbUserSession fbUserSession2 = this.A03;
                            C65054Vlt.A13(fbUserSession2);
                            privacySettingsMutedStories = new PrivacySettingsMutedStories();
                            privacySettingsMutedStories.A00 = fbUserSession2;
                            A0O = KDB.A0O();
                            privacySettingsMutedStories.A01 = A0O;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A08 = privacySettingsMutedStories;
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

    /* JADX WARN: Removed duplicated region for block: B:25:0x005c A[Catch: Exception -> 0x0084, all -> 0x008a, TryCatch #1 {Exception -> 0x0084, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0039, B:14:0x007a, B:15:0x0081, B:18:0x007f, B:19:0x003c, B:21:0x0040, B:23:0x0046, B:25:0x005c, B:27:0x0069, B:28:0x004b, B:30:0x0051, B:33:0x0056), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        boolean A00;
        Boolean bool;
        PrivacySettingsMontageAudience privacySettingsMontageAudience;
        C57762wR A0O;
        Object obj;
        Boolean A002;
        if (this.A0B == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            String A003 = AbstractC23092Baa.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
            c32381lm.A02("messaging.montage.core.privacysettings.storyaudience.PrivacySettingsMontageAudience");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.montage.plugins.core.privacysettings.storyaudience.PrivacySettingsMontageAudience")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (LST.A00 != (i = AbstractC32261lZ.A00) || (bool = LST.A01) == null)) {
                            A00 = LST.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A03;
                                C65054Vlt.A17(fbUserSession, 0);
                                if (!KDD.A1V(fbUserSession)) {
                                    C65054Vlt.A13(fbUserSession);
                                    privacySettingsMontageAudience = new PrivacySettingsMontageAudience();
                                    privacySettingsMontageAudience.A00 = fbUserSession;
                                    A0O = KDB.A0O();
                                    privacySettingsMontageAudience.A01 = A0O;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A09 = privacySettingsMontageAudience;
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
                            FbUserSession fbUserSession2 = this.A03;
                            C65054Vlt.A13(fbUserSession2);
                            privacySettingsMontageAudience = new PrivacySettingsMontageAudience();
                            privacySettingsMontageAudience.A00 = fbUserSession2;
                            A0O = KDB.A0O();
                            privacySettingsMontageAudience.A01 = A0O;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A09 = privacySettingsMontageAudience;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0B = obj;
                } catch (Exception e) {
                    this.A0B = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0B != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [boolean, int] */
    @Override // X.InterfaceC44655MfS
    public List Ak6(C0KD c0kd) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        String A0o = KD9.A0o(c32381lm);
        try {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A01 = A01();
                int i3 = A01;
                if (A00()) {
                    i3 = A01 + 1;
                }
                this.A00 = i3;
                i2 = i3;
            }
            ArrayList A12 = AnonymousClass001.A12(i2);
            if (A01()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.montage.core.privacysettings.storyaudience.PrivacySettingsMontageAudience", A0o);
                try {
                    try {
                        PrivacySettingsMontageAudience privacySettingsMontageAudience = this.A09;
                        Context context = this.A01;
                        C65054Vlt.A13(context);
                        C43039Lqs c43039Lqs = (C43039Lqs) AbstractC213519w.A0l(privacySettingsMontageAudience.A01);
                        String A0Y = AbstractC213619x.A0Y(context.getResources(), 2132036309);
                        KDC.A18(c0kd, c43039Lqs.A02(AbstractC213519w.A0C(context, MontageAudiencePreferenceActivity.class), C43034Lqn.A00(context), null, A0Y, null, "story_audience"), A12);
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
            if (A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.montage.core.privacysettings.mutedstories.PrivacySettingsMutedStories", A0o);
                PrivacySettingsMutedStories privacySettingsMutedStories = this.A08;
                Context context2 = this.A01;
                C65054Vlt.A13(context2);
                C43039Lqs c43039Lqs2 = (C43039Lqs) AbstractC213519w.A0l(privacySettingsMutedStories.A01);
                String A0Y2 = AbstractC213619x.A0Y(context2.getResources(), 2132039792);
                KDC.A18(c0kd, c43039Lqs2.A02(AbstractC213519w.A0C(context2, MontageHiddenUsersActivity.class), C43034Lqn.A00(context2), null, A0Y2, null, "muted_stories"), A12);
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
