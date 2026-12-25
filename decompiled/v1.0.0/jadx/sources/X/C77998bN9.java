package X;

import android.content.Intent;
import com.facebook.common.util.TriState;
import com.facebook.zero.common.ZeroIndicatorData;
import com.google.common.base.Objects;
import java.io.IOException;

/* renamed from: X.bN9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77998bN9 implements SWZ {
    public InterfaceC07450cF A00;
    public final C75720aW9 A01;

    public C77998bN9() {
        C75720aW9 c75720aW9 = (C75720aW9) C57822wX.A01(213174);
        C79581bnz c79581bnz = new C79581bnz(this, 13);
        this.A01 = c75720aW9;
        this.A00 = c79581bnz;
    }

    @Override // X.SWZ
    public TriState EUJ(Intent intent) {
        android.net.Uri data;
        if (AnonymousClass001.A1T(this.A00.DrS()) && (data = intent.getData()) != null) {
            C75720aW9 c75720aW9 = this.A01;
            if (c75720aW9.A04 == null) {
                synchronized (c75720aW9) {
                    if (c75720aW9.A04 == null) {
                        try {
                            String DYA = AbstractC213519w.A0W(c75720aW9.A01).DYA((C21391Aa) AbstractC213519w.A0o(((C1JJ) c75720aW9.A03.DrS()).A0O), "");
                            if (!C1Ns.A08(DYA)) {
                                c75720aW9.A02.DrS();
                                c75720aW9.A04 = C103375Be.A00(DYA);
                            }
                        } catch (IOException e) {
                            C15700sj.A0B(C75720aW9.class, "Error deserializing indicator data %s: ", e.getMessage(), e);
                        }
                    }
                }
            }
            ZeroIndicatorData zeroIndicatorData = c75720aW9.A04;
            if (zeroIndicatorData != null && Objects.equal(data.toString(), zeroIndicatorData.A01)) {
                return TriState.YES;
            }
        }
        return TriState.UNSET;
    }
}
