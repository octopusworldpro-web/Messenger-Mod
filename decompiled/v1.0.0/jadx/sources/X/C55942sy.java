package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2sy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55942sy {
    public final FbUserSession A00;
    public final C13Y A01;
    public final AtomicReference A02;
    public volatile Function0 A03;
    public volatile boolean A04;

    public C55942sy(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57742wP(17929);
        this.A02 = new AtomicReference(null);
    }

    public static final void A00(final C55942sy c55942sy) {
        final Function0 function0;
        C1J3 c1j3 = (C1J3) C57822wX.A01(16582);
        final String str = c1j3.A01;
        if (str == null || c1j3.A0h < c1j3.A0n || !c55942sy.A04 || C65054Vlt.areEqual(c55942sy.A02.get(), str) || (function0 = c55942sy.A03) == null) {
            return;
        }
        Object DrS = c55942sy.A01.DrS();
        C65054Vlt.A0r(DrS);
        ((Executor) DrS).execute(new Runnable() { // from class: X.5Yj
            public static final String __redex_internal_original_name = "StoryPreviewTrayLogger$maybeLog$1";

            @Override // java.lang.Runnable
            public final void run() {
                C55942sy c55942sy2 = C55942sy.this;
                String str2 = str;
                Function0 function02 = function0;
                FbUserSession fbUserSession = c55942sy2.A00;
                Long A1f = AbstractC71823YpB.A1f(((FbUserSessionImpl) fbUserSession).A02);
                if (A1f != null) {
                    long longValue = A1f.longValue();
                    if (longValue <= 0 || !((Boolean) function02.invoke()).booleanValue()) {
                        return;
                    }
                    C34071pJ c34071pJ = (C34071pJ) AbstractC21971Cx.A05(fbUserSession, 17041);
                    boolean A03 = c34071pJ.A03("STORY_PREVIEW");
                    if (!A03) {
                        FbUserSession fbUserSession2 = c34071pJ.A00;
                        if (!(fbUserSession2 instanceof PTU) || !AbstractC23241Ip.A00(fbUserSession2).A0E()) {
                            return;
                        }
                    }
                    if (C65054Vlt.areEqual(c55942sy2.A02.getAndSet(str2), str2) || !A03) {
                        return;
                    }
                    try {
                        C58536SrI.A00(AbstractC58535SrH.A00(fbUserSession), null, "benefit_platform_usage_entrypoint_rendered", "STORY_PREVIEW", "story_tray", "screen", AbstractC213619x.A0W(), "impression", AbstractC213419v.A00(1127), null, C92366faw.A00, longValue);
                    } catch (Exception e) {
                        C15700sj.A0O("StoryPreviewTrayLogger", e, "Failed to log canonical Story Preview tray rendered event");
                    }
                }
            }
        });
    }

    public static final boolean A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(2378185621577215912L);
    }
}
