package X;

import com.facebook.messengerorcacqljava.OrcaPreCutoverMessageWindowQuery;
import com.facebook.msys.mci.JQLResultSet;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VG5 implements Function1 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;

    public VG5(long j, long j2, int i) {
        this.A01 = j;
        this.A02 = j2;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        JQLResultSet nativeorca_pre_cutover_message_window = OrcaPreCutoverMessageWindowQuery.nativeorca_pre_cutover_message_window(AnonymousClass001.A04(obj), this.A01, this.A02, this.A00);
        if (nativeorca_pre_cutover_message_window == null) {
            return null;
        }
        C60323TgY c60323TgY = new C60323TgY(nativeorca_pre_cutover_message_window);
        U95 u95 = new U95();
        u95.A00 = c60323TgY;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u95;
    }
}
