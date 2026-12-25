package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;

/* renamed from: X.CbW, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25222CbW extends AbstractC65275Vpw {
    public ThreadKey A00;
    public List A01;
    public boolean A02;
    public boolean A03;

    @Override // X.C0JA
    public int A0G() {
        return this.A01.size();
    }

    @Override // X.AbstractC65275Vpw
    public Fragment A0N(int i) {
        int ordinal = ((EnumC25831Cts) this.A01.get(i)).ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                return new C00();
            }
            if (ordinal == 2) {
                return new C01();
            }
            throw AbstractC213519w.A1A();
        }
        boolean z = this.A02;
        ThreadKey threadKey = this.A00;
        boolean z2 = this.A03;
        C0N c0n = new C0N();
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean("extra_launched_in_ai_bot_fragment", z);
        A06.putBoolean("extra_presented_via_slide_in", z2);
        A06.putBoolean("extra_presented_in_bottom_sheet", false);
        if (threadKey != null) {
            AbstractC02570Dc.A02(A06, threadKey, "extra_current_viewing_thread_key");
        }
        c0n.setArguments(A06);
        return c0n;
    }
}
