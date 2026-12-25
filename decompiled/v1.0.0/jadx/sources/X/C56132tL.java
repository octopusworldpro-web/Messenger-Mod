package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2tL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56132tL {
    public boolean A01;
    public final AnonymousClass050 A02 = new AnonymousClass050();
    public C0T4 A00 = new C02030Ar(C92368fay.A00);

    @NeverInline
    public C56132tL() {
    }

    public /* bridge */ /* synthetic */ Object A00() {
        return new C56152tN(this);
    }

    public final void A01(Class cls, Function0 function0) {
        AnonymousClass050 anonymousClass050 = this.A02;
        if (anonymousClass050.containsKey(cls)) {
            throw AnonymousClass002.A0K(" was already registered previously", AbstractC213619x.A0j(cls));
        }
        anonymousClass050.put(cls, C0T0.A00(C0PC.A01, new C62233Ck(function0, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER)));
    }

    @NeverInline
    public final void A02(Function0 function0) {
        if (this.A01) {
            throw new IllegalStateException("withDefault was already called previously");
        }
        this.A01 = true;
        this.A00 = C0T0.A00(C0PC.A01, new C62233Ck(function0, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER));
    }
}
