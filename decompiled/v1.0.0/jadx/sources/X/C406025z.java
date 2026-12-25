package X;

import android.content.Context;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.25z, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C406025z {
    public C33511oE A00;
    public AnonymousClass268 A01;
    public List A02;
    public final FbUserSession A03;
    public final C13Y A0B;
    public final C1q7 A0E;
    public final C0T4 A0I;
    public volatile boolean A0J;
    public final C13Y A05 = new C57742wP(17904);
    public final AnonymousClass260 A0F = new AnonymousClass260();
    public final C13Y A08 = new C57742wP(114704);
    public final C13Y A0C = new C57742wP(16587);
    public final C13Y A07 = new C57742wP(17243);
    public final C13Y A09 = new C57742wP(17006);
    public final C13Y A0D = new C57742wP(17531);
    public final C13Y A06 = new C57742wP(114753);
    public final C13Y A0A = new C57742wP(17244);
    public final C13Y A04 = new C57742wP(17242);
    public final AtomicBoolean A0H = new AtomicBoolean(false);
    public final C63123Gu A0G = new C63123Gu(this, 1);

    public C406025z(FbUserSession fbUserSession, Context context) {
        this.A03 = fbUserSession;
        this.A0I = new C0SE(new C62233Ck(context, 99));
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 16924);
        this.A0E = (C1q7) AbstractC21971Cx.A06(fbUserSession, 17053);
    }

    public static final ImmutableList A00(C406025z c406025z, List list) {
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            User user = (User) it.next();
            String str = user.A18;
            C44712Qv c44712Qv = (C44712Qv) AbstractC21971Cx.A06(c406025z.A03, 17505);
            if (str == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            Number number = (Number) c44712Qv.A01.get(str);
            int intValue = number != null ? number.intValue() : -1;
            if (!str.equals(ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL) && intValue < 0) {
                builder.add((Object) user);
            }
        }
        Object DrS = c406025z.A04.DrS();
        C65054Vlt.A0r(DrS);
        int A01 = ((AnonymousClass269) DrS).A01();
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        if (build.size() <= A01) {
            return build;
        }
        ImmutableList subList = build.subList(0, A01);
        C65054Vlt.A0r(subList);
        return subList;
    }

    public static final List A01(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            User user = (User) obj;
            if (!user.A0t.A00(74) && user.A00() == EnumC44682Qs.A04) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final void A02(C406025z c406025z) {
        C87514Yu c87514Yu;
        final C87514Yu c87514Yu2;
        C33511oE c33511oE = c406025z.A00;
        if (c33511oE != null) {
            c33511oE.AaO(c406025z.A03);
            c406025z.A0J = false;
            AnonymousClass268 anonymousClass268 = c406025z.A01;
            if (anonymousClass268 != null) {
                Object DrS = anonymousClass268.A01.A03.DrS();
                C65054Vlt.A0r(DrS);
                final C87504Yt c87504Yt = ((C1FB) DrS).A0a;
                if (c87504Yt == null || (c87514Yu = c87504Yt.A03) == null || !c87514Yu.A09 || (c87514Yu2 = c87504Yt.A03) == null) {
                    return;
                }
                c87504Yt.A00.post(new Runnable() { // from class: X.4pc
                    public static final String __redex_internal_original_name = "StuckTrayCriticalPathRelease$onCloseConnectionsLoadsCancelled$$inlined$record$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C87504Yt c87504Yt2 = c87504Yt;
                        C87514Yu c87514Yu3 = c87504Yt2.A03;
                        C87514Yu c87514Yu4 = c87514Yu2;
                        if (c87514Yu3 == c87514Yu4) {
                            c87514Yu4.A00 = 0;
                            C87504Yt.A00(c87514Yu4, c87504Yt2);
                        }
                    }
                });
            }
        }
    }

    public static final void A03(C406025z c406025z) {
        ImmutableList build;
        C33511oE c33511oE = c406025z.A00;
        if (c33511oE != null) {
            List list = c406025z.A02;
            if (list == null) {
                build = ImmutableList.of();
            } else {
                ImmutableList.Builder builder = ImmutableList.builder();
                for (Object obj : list) {
                    C44712Qv c44712Qv = (C44712Qv) AbstractC21971Cx.A06(c406025z.A03, 17505);
                    if (obj == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                        throw C0PS.createAndThrow();
                    }
                    Number number = (Number) c44712Qv.A01.get(obj);
                    int intValue = number != null ? number.intValue() : -1;
                    if (!ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL.equals(obj) && intValue < 0) {
                        builder.add(obj);
                    }
                }
                Object DrS = c406025z.A04.DrS();
                C65054Vlt.A0r(DrS);
                int A01 = ((AnonymousClass269) DrS).A01();
                build = builder.build();
                C65054Vlt.A0r(build);
                if (build.size() > A01) {
                    build = build.subList(0, A01);
                    C65054Vlt.A0r(build);
                }
            }
            c33511oE.A0B(build);
            AnonymousClass268 anonymousClass268 = c406025z.A01;
            if (anonymousClass268 != null) {
                anonymousClass268.A03(c406025z.A0J);
            }
            c33511oE.A0A(c406025z.A03);
        }
    }
}
