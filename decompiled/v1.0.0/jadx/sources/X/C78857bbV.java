package X;

import com.facebook.acra.util.minidump.MinidumpReader;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.bbV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78857bbV implements InterfaceC80616c72 {
    public static final C78857bbV A00 = new C78857bbV();

    @Override // X.InterfaceC80616c72
    public final String B0D(C157047sT c157047sT) {
        C65054Vlt.A13(c157047sT);
        String DfW = c157047sT.A00.DfW();
        return DfW != null ? C0PJ.A0c(AbstractC166098Op.A00(SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER), DfW) : MinidumpReader.CUSTOM_STREAM_GLOBAL;
    }
}
