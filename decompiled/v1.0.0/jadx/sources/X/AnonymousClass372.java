package X;

import com.facebook.auth.viewercontext.ViewerContext;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.372, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass372 extends C1K3 implements InterfaceC83524Db, Cloneable {
    public AnonymousClass372(Class cls, String str, String str2, Function1 function1, int i, long j, long j2) {
        super(cls, str, str2, "fbandroid", function1, i, 0, j, j2, false);
        synchronized (this) {
            C23461Jn c23461Jn = new C23461Jn(SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
            c23461Jn.A0A("client_has_ods_usecase_counters", true);
            this.A00.A00.A09("%options");
            this.A00.A01(c23461Jn, "%options");
        }
    }

    @Override // X.InterfaceC83524Db
    public ViewerContext DxG() {
        return null;
    }

    public /* bridge */ /* synthetic */ Object clone() {
        return super.clone();
    }
}
