package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "kotlinx.coroutines.DelayKt", f = "Delay.kt", l = {SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER}, m = "awaitCancellation", v = 1)
/* renamed from: X.2t0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55962t0 extends AbstractC61793Ar {
    public int I$0;
    public int label;
    public /* synthetic */ Object result;

    public C55962t0(C4I3 c4i3) {
        super(c4i3);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return C1TV.A03(this);
    }
}
