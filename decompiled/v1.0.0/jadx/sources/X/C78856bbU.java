package X;

import com.facebook.acra.util.minidump.MinidumpReader;

/* renamed from: X.bbU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78856bbU implements InterfaceC80616c72 {
    public static final C78856bbU A00 = new C78856bbU();

    @Override // X.InterfaceC80616c72
    public final String B0D(C157047sT c157047sT) {
        C65054Vlt.A13(c157047sT);
        String DfW = c157047sT.A00.DfW();
        return DfW != null ? C0PJ.A0c("thread_metadata:", DfW) : MinidumpReader.CUSTOM_STREAM_GLOBAL;
    }
}
