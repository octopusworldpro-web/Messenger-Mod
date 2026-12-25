package com.facebook.messaging.wellbeing.enforcementfairness.plugins.hintcard.featurelimits;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23096Bae;
import X.AbstractC23099Bah;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C0T4;
import X.C13Y;
import X.C23144Bbq;
import X.C23871BqE;
import X.C50592ie;
import X.C50602if;
import X.C57742wP;
import X.C57762wR;
import X.C9NM;
import X.DJJ;
import X.EnumC42492Gy;
import X.EnumC88904cM;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes6.dex */
public final class ReadOnlyFeatureLimitHintCardImplementation {
    public static final List A0D = Arrays.asList(EnumC42492Gy.A03, EnumC42492Gy.A04, EnumC42492Gy.A05);
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final ThreadSummary A0A;
    public final String A0B;
    public final C0T4 A0C;

    public ReadOnlyFeatureLimitHintCardImplementation(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, String str) {
        AbstractC213719y.A1G(context, fbUserSession, str);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A0B = str;
        this.A0A = threadSummary;
        this.A06 = C57742wP.A02(65566);
        this.A04 = C57742wP.A02(65757);
        this.A07 = AbstractC23099Bah.A0C();
        this.A05 = C57742wP.A02(82583);
        this.A03 = C57762wR.A00(17348);
        this.A08 = C57762wR.A00(82878);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 17707);
        this.A02 = C57762wR.A00(131535);
        this.A0C = AbstractC213519w.A1D(new C23871BqE(this, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
    }

    public static final List A00(ReadOnlyFeatureLimitHintCardImplementation readOnlyFeatureLimitHintCardImplementation, EnumC88904cM enumC88904cM) {
        List list = (List) ((C50592ie) readOnlyFeatureLimitHintCardImplementation.A09.DrS()).A00.getValue();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            C50602if c50602if = (C50602if) obj;
            if (A0D.contains(c50602if.A04) && c50602if.A05 == enumC88904cM && c50602if.A00 * 1000 >= ((C9NM) readOnlyFeatureLimitHintCardImplementation.A04.DrS()).now()) {
                A11.add(obj);
            }
        }
        return A11;
    }

    public static final void A01(ReadOnlyFeatureLimitHintCardImplementation readOnlyFeatureLimitHintCardImplementation, C50602if... c50602ifArr) {
        if (MobileConfigUnsafeContext.A0C(AbstractC23096Bae.A0h(readOnlyFeatureLimitHintCardImplementation.A03), 36314764533506904L)) {
            C23144Bbq c23144Bbq = (C23144Bbq) readOnlyFeatureLimitHintCardImplementation.A0C.getValue();
            int length = c50602ifArr.length;
            ArrayList A12 = AnonymousClass001.A12(length);
            for (C50602if c50602if : c50602ifArr) {
                A12.add(Long.valueOf(c50602if.A01));
            }
            long[] A1V = AbstractC65056Vlv.A1V(A12);
            c23144Bbq.A01(Arrays.copyOf(A1V, A1V.length));
            ((DJJ) readOnlyFeatureLimitHintCardImplementation.A08.DrS()).A01(readOnlyFeatureLimitHintCardImplementation.A00, (C50602if[]) Arrays.copyOf(c50602ifArr, length));
        }
    }

    public static final boolean A02(ReadOnlyFeatureLimitHintCardImplementation readOnlyFeatureLimitHintCardImplementation, List list) {
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((C50602if) it.next()).A04 == EnumC42492Gy.A04) {
                return MobileConfigUnsafeContext.A0C(AbstractC23096Bae.A0h(readOnlyFeatureLimitHintCardImplementation.A03), 36314764533572441L);
            }
        }
        return false;
    }

    public static final boolean A03(List list) {
        if (list.isEmpty()) {
            return false;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((C50602if) it.next()).A04 != EnumC42492Gy.A03) {
                return false;
            }
        }
        return true;
    }
}
