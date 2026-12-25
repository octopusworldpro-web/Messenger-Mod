package X;

import android.os.Handler;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OQZ {
    public final OJL A00;
    public final C48613OGx A01;

    public /* synthetic */ OQZ(OJL ojl, DefaultConstructorMarker defaultConstructorMarker, int i) {
        OJL ojl2 = new OJL();
        ojl2.A00 = 0.5f;
        ojl2.A01 = 250L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = ojl2;
        Handler A07 = AnonymousClass001.A07();
        C48613OGx c48613OGx = new C48613OGx();
        c48613OGx.A01 = 250L;
        c48613OGx.A02 = A07;
        c48613OGx.A05 = AnonymousClass001.A11();
        c48613OGx.A04 = new P39(c48613OGx);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c48613OGx;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public OQZ() {
        this(null, 0 == true ? 1 : 0, 1);
    }
}
