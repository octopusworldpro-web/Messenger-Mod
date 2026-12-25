package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.inject.FbInjector;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.8k3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174368k3 implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C174328jz c174328jz = (C174328jz) bsj;
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c25611Wa == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (c174328jz == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        if (C57852wa.A00 == null) {
            synchronized (C57852wa.class) {
                if (C57852wa.A00 == null) {
                    Application application = AbstractC06760Xh.A00;
                    if (application == null) {
                        throw AbstractC213519w.A0h();
                    }
                    C57852wa.A00 = new C57852wa(FbInjector.get(application));
                }
            }
        }
        C176168mx c176168mx = (C176168mx) C57822wX.A02(C57852wa.A00, 66574);
        C174338k0 c174338k0 = new C174338k0(C1Yw.A02, c174328jz.A00);
        BPm bPm = c174328jz.A01;
        ImmutableMap immutableMap = c176168mx.A00;
        if (immutableMap == null) {
            java.util.Set<BSK> A03 = C57822wX.A03(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
            C65054Vlt.A0r(A03);
            java.util.Set<BSK> A07 = AbstractC58782yE.A07(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
            C176168mx.A00(A03);
            C176168mx.A00(A07);
            ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
            for (BSK bsk : A03) {
                builder.put(bsk.Db8(), bsk);
            }
            for (BSK bsk2 : A07) {
                builder.put(bsk2.Db8(), bsk2);
            }
            immutableMap = builder.build();
            C65054Vlt.A0r(immutableMap);
            c176168mx.A00 = immutableMap;
        }
        Class<?> cls = bPm.getClass();
        BSK bsk3 = (BSK) immutableMap.get(cls);
        if (bsk3 != null) {
            return bsk3.Ai1(fbUserSession, c174338k0, c25611Wa, bPm);
        }
        throw AnonymousClass002.A0J(". It must be provided via multibind.", AnonymousClass001.A0v(cls, "Can't find a ListItemDecorationLayoutCreator for "));
    }

    @Override // X.BSL
    public Class Db8() {
        return C174328jz.class;
    }
}
