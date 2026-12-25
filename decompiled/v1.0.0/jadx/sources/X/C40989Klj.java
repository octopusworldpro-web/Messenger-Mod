package X;

import android.os.Bundle;
import android.text.Layout;
import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.model.Member;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.profile.bottomsheet.model.ProfileSheet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Klj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40989Klj extends AbstractC24801Rh {
    public Bundle A00;
    public AbstractC06590Wk A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public InterfaceC164068Fv A04;
    public ThreadSummary A05;
    public InterfaceC44675Mfm A06;
    public InterfaceC64551Vdb A07;
    public MigColorScheme A08;
    public User A09;
    public EnumC21941Cr A0A;
    public ParcelableSecondaryData A0B;
    public String A0C;
    public boolean A0D;

    /* JADX WARN: Code restructure failed: missing block: B:16:0x005d, code lost:
    
        if (r17.length() != 0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x007d, code lost:
    
        if (r4.A00(com.oculus.settings.SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER) != true) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:114:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x03f8  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        String str2;
        String str3;
        ProfileSheet profileSheet;
        String str4;
        Long l;
        String valueOf;
        String A0z;
        AbstractC06590Wk abstractC06590Wk;
        String str5;
        ProfileSheet profileSheet2;
        Member member;
        ProfileSheet profileSheet3;
        ProfileSheet profileSheet4;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        Member member2;
        Long l2;
        ThreadKey threadKey3;
        LBt lBt;
        ProfileSheet profileSheet5;
        ProfileSheet profileSheet6;
        ProfileSheet profileSheet7;
        ThreadKey threadKey4;
        LBt lBt2;
        ThreadKey threadKey5;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1473537623, 0);
        try {
            C92405fbd A11 = AbstractC23093Bab.A11(SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A11, objArr);
            c2kw.A0B(-1473537622, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 327);
            c2kw.A0B(-1473537621, 0);
            AbstractC46222Zx.A00(c2kw, new C58097SjX(13, c2kw, this, A0N, A0K), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            LBs lBs = (LBs) A0N.getValue();
            Member member3 = lBs != null ? lBs.A01 : null;
            if (member3 != null) {
                String str6 = member3.A0C;
                str = str6;
                if (str6 != null) {
                }
            }
            str = null;
            ThreadSummary threadSummary = this.A05;
            boolean z = (threadSummary == null || (threadKey5 = threadSummary.A0f) == null || !threadKey5.A1D() || (r4 = this.A09.A0t) == null) ? false : true;
            if (A0K.getValue() != null && (lBt2 = (LBt) A0K.getValue()) != null && lBt2.A00 == 0) {
                C23J c23j = C1Yw.A02;
                ArrayList A112 = AnonymousClass001.A11();
                MigColorScheme migColorScheme = this.A08;
                C1Yw A07 = MigColorScheme.A07(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), migColorScheme);
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(new C41069Kn4(null, EnumC43222Km.A02, migColorScheme, C2LP.A02, null));
                A112.add(new C43342Ky(A07, null, null, null, null, null, null, null, A113, false));
                return new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false);
            }
            if (threadSummary != null && (threadKey4 = threadSummary.A0f) != null && threadKey4.A1D()) {
                KDG A01 = KDG.A01();
                FbUserSession fbUserSession = this.A03;
                ThreadKey threadKey6 = threadSummary.A0d;
                A01.A03(fbUserSession, new CommunityMessagingLoggerModel(null, null, threadKey6 != null ? threadKey6.A0z() : null, KD9.A0h(threadSummary), threadKey4.A0z(), this.A09.A18, null, "contextual_profile", "contextual_profile_rendered", null, null, LMY.A00(c2kw.A0E.A0B, fbUserSession, threadSummary)));
            }
            C2LQ c2lq = C2LQ.A04;
            C23J c23j2 = C1Yw.A02;
            MigColorScheme migColorScheme2 = this.A08;
            String str7 = null;
            C1Yw A0S = AbstractC43162Ke.A0S(C23K.A02(AbstractC47712cz.A04(AbstractC23093Bab.A06(c2kw).getDimensionPixelSize(2132410378), migColorScheme2.BOk()), c23j2), C5N9.A0Z(C2LC.A0W()));
            ArrayList A114 = AnonymousClass001.A11();
            FbUserSession fbUserSession2 = this.A03;
            if (str == null) {
                LBt lBt3 = (LBt) A0K.getValue();
                str2 = (lBt3 == null || (profileSheet7 = lBt3.A01) == null) ? null : profileSheet7.A05;
            } else {
                str2 = str;
            }
            LBt lBt4 = (LBt) A0K.getValue();
            String str8 = (lBt4 == null || (profileSheet6 = lBt4.A01) == null) ? null : profileSheet6.A04;
            if (!this.A0D || (lBt = (LBt) A0K.getValue()) == null || (profileSheet5 = lBt.A01) == null || (str3 = profileSheet5.A03) == null) {
                LBt lBt5 = (LBt) A0K.getValue();
                str3 = (lBt5 == null || (profileSheet = lBt5.A01) == null) ? null : profileSheet.A06;
            }
            String str9 = this.A0C;
            InterfaceC64551Vdb interfaceC64551Vdb = this.A07;
            C65054Vlt.A17(fbUserSession2, 0);
            C65054Vlt.A0z(interfaceC64551Vdb);
            C41152KoQ c41152KoQ = new C41152KoQ();
            c41152KoQ.A00 = fbUserSession2;
            c41152KoQ.A04 = str2;
            c41152KoQ.A02 = migColorScheme2;
            c41152KoQ.A03 = str8;
            c41152KoQ.A06 = str3;
            c41152KoQ.A05 = str9;
            c41152KoQ.A01 = interfaceC64551Vdb;
            c41152KoQ.A09 = true;
            c41152KoQ.A07 = true;
            c41152KoQ.A08 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A114.add(c41152KoQ);
            LBs lBs2 = (LBs) A0N.getValue();
            if (lBs2 != null && (member2 = lBs2.A01) != null && lBs2.A00 == 1 && (!member2.A0L || !C190899ap.A01((C190899ap) C57822wX.A01(66115), false))) {
                if (threadSummary != null) {
                    ThreadKey threadKey7 = threadSummary.A0d;
                    r13 = threadKey7 != null ? threadKey7.A0z() : null;
                    l2 = KD9.A0b(threadSummary);
                } else {
                    l2 = null;
                }
                String valueOf2 = String.valueOf(l2);
                if (threadSummary != null && (threadKey3 = threadSummary.A0f) != null) {
                    str7 = threadKey3.A0z();
                }
                C65054Vlt.A14(member2);
                C40896Kjj c40896Kjj = new C40896Kjj();
                c40896Kjj.A00 = fbUserSession2;
                c40896Kjj.A01 = member2;
                c40896Kjj.A02 = migColorScheme2;
                c40896Kjj.A04 = r13;
                c40896Kjj.A03 = valueOf2;
                c40896Kjj.A05 = str7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A114.add(c40896Kjj);
            }
            LBs lBs3 = (LBs) A0N.getValue();
            Member member4 = lBs3 != null ? lBs3.A01 : null;
            if (threadSummary == null || (threadKey2 = threadSummary.A0d) == null) {
                str4 = null;
                if (threadSummary == null) {
                    l = null;
                    valueOf = String.valueOf(l);
                    A0z = (threadSummary != null || (threadKey = threadSummary.A0f) == null) ? null : threadKey.A0z();
                    if (member4 != null && member4.A0L && C190899ap.A01((C190899ap) C57822wX.A01(66115), false)) {
                        C65054Vlt.A14(member4);
                        C40896Kjj c40896Kjj2 = new C40896Kjj();
                        c40896Kjj2.A00 = fbUserSession2;
                        c40896Kjj2.A01 = member4;
                        c40896Kjj2.A02 = migColorScheme2;
                        c40896Kjj2.A04 = str4;
                        c40896Kjj2.A03 = valueOf;
                        c40896Kjj2.A05 = A0z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A114.add(c40896Kjj2);
                    }
                    LBt lBt6 = (LBt) A0K.getValue();
                    A114.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23096Bae.A0K(c23j2, C2LC.A0P()), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) ((lBt6 != null || (profileSheet4 = lBt6.A01) == null) ? null : profileSheet4.A02), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
                    if (!z) {
                        User user = this.A09;
                        EnumC21941Cr enumC21941Cr = this.A0A;
                        AbstractC06590Wk abstractC06590Wk2 = this.A01;
                        LBt lBt7 = (LBt) A0K.getValue();
                        Long valueOf3 = (lBt7 == null || (profileSheet3 = lBt7.A01) == null) ? null : Long.valueOf(profileSheet3.A00);
                        InterfaceC44675Mfm interfaceC44675Mfm = this.A06;
                        ImmutableSet immutableSet = C41245Kpv.A0C;
                        C65054Vlt.A0x(user);
                        C41245Kpv c41245Kpv = new C41245Kpv();
                        c41245Kpv.A01 = fbUserSession2;
                        c41245Kpv.A05 = migColorScheme2;
                        c41245Kpv.A02 = threadSummary;
                        c41245Kpv.A07 = enumC21941Cr;
                        c41245Kpv.A06 = user;
                        c41245Kpv.A0A = str9;
                        c41245Kpv.A09 = "entryPoint";
                        c41245Kpv.A04 = interfaceC64551Vdb;
                        c41245Kpv.A00 = abstractC06590Wk2;
                        c41245Kpv.A0B = true;
                        c41245Kpv.A03 = interfaceC44675Mfm;
                        c41245Kpv.A08 = valueOf3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A114.add(c41245Kpv);
                    }
                    User user2 = this.A09;
                    EnumC21941Cr enumC21941Cr2 = this.A0A;
                    Bundle bundle = this.A00;
                    abstractC06590Wk = this.A01;
                    if (abstractC06590Wk != null) {
                        throw AnonymousClass001.A0Q();
                    }
                    InterfaceC164068Fv interfaceC164068Fv = this.A04;
                    ParcelableSecondaryData parcelableSecondaryData = this.A0B;
                    LifecycleOwner lifecycleOwner = this.A02;
                    C65054Vlt.A0w(user2);
                    C65054Vlt.A11(abstractC06590Wk);
                    C65054Vlt.A12(lifecycleOwner);
                    C41159KoX c41159KoX = new C41159KoX();
                    c41159KoX.A03 = fbUserSession2;
                    c41159KoX.A05 = threadSummary;
                    c41159KoX.A09 = null;
                    c41159KoX.A08 = user2;
                    c41159KoX.A07 = migColorScheme2;
                    c41159KoX.A0A = enumC21941Cr2;
                    c41159KoX.A0B = parcelableSecondaryData;
                    c41159KoX.A06 = interfaceC64551Vdb;
                    c41159KoX.A01 = abstractC06590Wk;
                    c41159KoX.A02 = lifecycleOwner;
                    c41159KoX.A00 = bundle;
                    c41159KoX.A04 = interfaceC164068Fv;
                    c41159KoX.A0C = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A114.add(c41159KoX);
                    AbstractC23095Bad.A1R(null, migColorScheme2, A114, 0);
                    java.util.Map map = C41120Knt.A07;
                    LBs lBs4 = (LBs) A0N.getValue();
                    if (lBs4 == null || (member = lBs4.A01) == null || (str5 = member.A0C) == null || str5.length() == 0) {
                        LBt lBt8 = (LBt) A0K.getValue();
                        str5 = (lBt8 == null || (profileSheet2 = lBt8.A01) == null) ? null : profileSheet2.A05;
                    }
                    String A00 = StringLocaleUtil.A00(C2a9.A0H(c2kw, 2132021756), str5);
                    LBs lBs5 = (LBs) A0N.getValue();
                    Member member5 = lBs5 != null ? lBs5.A01 : null;
                    LBt lBt9 = (LBt) A0K.getValue();
                    ProfileSheet profileSheet8 = lBt9 != null ? lBt9.A01 : null;
                    C65054Vlt.A17(A00, 1);
                    C41120Knt c41120Knt = new C41120Knt();
                    c41120Knt.A00 = fbUserSession2;
                    c41120Knt.A06 = A00;
                    c41120Knt.A01 = member5;
                    c41120Knt.A03 = profileSheet8;
                    c41120Knt.A02 = threadSummary;
                    c41120Knt.A04 = migColorScheme2;
                    c41120Knt.A05 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A114.add(c41120Knt);
                    return new C43342Ky(A0S, null, null, null, c2lq, null, null, null, A114, false);
                }
            } else {
                str4 = threadKey2.A0z();
            }
            l = KD9.A0b(threadSummary);
            valueOf = String.valueOf(l);
            if (threadSummary != null) {
            }
            if (member4 != null) {
                C65054Vlt.A14(member4);
                C40896Kjj c40896Kjj22 = new C40896Kjj();
                c40896Kjj22.A00 = fbUserSession2;
                c40896Kjj22.A01 = member4;
                c40896Kjj22.A02 = migColorScheme2;
                c40896Kjj22.A04 = str4;
                c40896Kjj22.A03 = valueOf;
                c40896Kjj22.A05 = A0z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A114.add(c40896Kjj22);
            }
            LBt lBt62 = (LBt) A0K.getValue();
            A114.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23096Bae.A0K(c23j2, C2LC.A0P()), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) ((lBt62 != null || (profileSheet4 = lBt62.A01) == null) ? null : profileSheet4.A02), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
            if (!z) {
            }
            User user22 = this.A09;
            EnumC21941Cr enumC21941Cr22 = this.A0A;
            Bundle bundle2 = this.A00;
            abstractC06590Wk = this.A01;
            if (abstractC06590Wk != null) {
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
