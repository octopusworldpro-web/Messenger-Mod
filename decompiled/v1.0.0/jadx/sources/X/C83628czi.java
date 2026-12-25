package X;

import android.graphics.Rect;
import com.facebook.secure.strictmodedi.StrictModeDI;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.czi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83628czi extends AbstractC85843deu {
    public B0F A00;
    public C87165e3q A01;

    public static boolean A00(C87165e3q c87165e3q, C85842det c85842det, int i, boolean z) {
        return z | C87165e3q.A00(c87165e3q, c85842det, Integer.valueOf(i));
    }

    public static boolean A01(C87165e3q c87165e3q, C85842det c85842det, boolean z, boolean z2) {
        return z2 | C87165e3q.A00(c87165e3q, c85842det, Boolean.valueOf(z));
    }

    @NeverInline
    public void A02() {
        A04(super.A00.A03());
    }

    public void A03() {
        B0F b0f = this.A00;
        Rect rect = AbstractC87364e8J.A00;
        List A16 = AbstractC166108Oq.A16(AbstractC86959dzK.A0z, b0f);
        int i = 4;
        if (!AbstractC65049Vln.A1Z(4, A16)) {
            i = 1;
            if (!AbstractC65049Vln.A1Z(1, A16)) {
                i = 6;
                if (!AbstractC65049Vln.A1Z(6, A16)) {
                    return;
                }
            }
        }
        C87294e6b.A01(AbstractC87187e4D.A0D, super.A00, i);
    }

    public void A04(C86542drN c86542drN) {
        B0G b0g;
        super.A00 = new C87294e6b();
        C87165e3q c87165e3q = this.A01;
        try {
            b0g = (B0G) c87165e3q.A04.clone();
        } catch (CloneNotSupportedException e) {
            android.util.Log.e("ParametersModificationApplier", "Could not clone the camera settings", e);
            b0g = null;
        }
        boolean A00 = c86542drN.A13 ? C87165e3q.A00(c87165e3q, AbstractC87187e4D.A0D, Integer.valueOf(c86542drN.A0D)) : false;
        if (c86542drN.A0c) {
            A00 = A00(c87165e3q, AbstractC87187e4D.A00, c86542drN.A07, A00);
        }
        if (c86542drN.A0t) {
            A00 = A00(c87165e3q, AbstractC87187e4D.A06, c86542drN.A09, A00);
        }
        if (c86542drN.A0j) {
            A00 = A01(c87165e3q, AbstractC87187e4D.A0O, c86542drN.A0i, A00);
        }
        if (c86542drN.A0n) {
            A00 = A01(c87165e3q, AbstractC87187e4D.A0Q, c86542drN.A0m, A00);
        }
        if (c86542drN.A10) {
            A00 = A00(c87165e3q, AbstractC87187e4D.A0A, c86542drN.A0C, A00);
        }
        if (c86542drN.A0w) {
            A00 = A00(c87165e3q, AbstractC87187e4D.A08, c86542drN.A0B, A00);
        }
        if (c86542drN.A12) {
            A00 |= C87165e3q.A00(c87165e3q, AbstractC87187e4D.A0C, c86542drN.A0a);
        }
        if (c86542drN.A1I) {
            A00 = A00(c87165e3q, AbstractC87187e4D.A0Z, c86542drN.A0F, A00);
        }
        if (c86542drN.A1J) {
            A00 = A00(c87165e3q, AbstractC87187e4D.A0a, c86542drN.A0G, A00);
        }
        if (c86542drN.A1K) {
            A00 |= C87165e3q.A00(c87165e3q, AbstractC87187e4D.A0b, c86542drN.A0T);
        }
        if (c86542drN.A1P) {
            A00 |= C87165e3q.A00(c87165e3q, AbstractC87187e4D.A0f, c86542drN.A0b);
        }
        if (c86542drN.A1T) {
            A00 = A00(c87165e3q, AbstractC87187e4D.A0i, c86542drN.A0J, A00);
        }
        if (c86542drN.A1U) {
            A00 |= C87165e3q.A00(c87165e3q, AbstractC87187e4D.A0k, c86542drN.A0U);
        }
        if (c86542drN.A1V) {
            A00 = A00(c87165e3q, AbstractC87187e4D.A0m, c86542drN.A0K, A00);
        }
        if (c86542drN.A1X) {
            A00 = A00(c87165e3q, AbstractC87187e4D.A0o, c86542drN.A0L, A00);
        }
        if (c86542drN.A1W) {
            A00 |= C87165e3q.A00(c87165e3q, AbstractC87187e4D.A0n, c86542drN.A1q);
        }
        if (c86542drN.A1Y) {
            A00 |= C87165e3q.A00(c87165e3q, AbstractC87187e4D.A0q, c86542drN.A0V);
        }
        if (c86542drN.A1d) {
            A00 = A00(c87165e3q, AbstractC87187e4D.A0s, c86542drN.A0M, A00);
        }
        if (c86542drN.A1k) {
            A00 = A01(c87165e3q, AbstractC87187e4D.A0Y, c86542drN.A1j, A00);
        }
        if (c86542drN.A1i) {
            A00 |= C87165e3q.A00(c87165e3q, AbstractC87187e4D.A0z, c86542drN.A0W);
        }
        if (c86542drN.A1g) {
            A00 |= C87165e3q.A00(c87165e3q, AbstractC87187e4D.A0x, c86542drN.A0Y);
        }
        if (c86542drN.A1l) {
            A00 = A00(c87165e3q, AbstractC87187e4D.A10, c86542drN.A0O, A00);
        }
        if (c86542drN.A1n) {
            A00 = A00(c87165e3q, AbstractC87187e4D.A12, c86542drN.A0P, A00);
        }
        if (c86542drN.A1E) {
            A00 = A01(c87165e3q, AbstractC87187e4D.A0V, c86542drN.A1D, A00);
        }
        if (c86542drN.A1c) {
            A00 = A01(c87165e3q, AbstractC87187e4D.A0r, c86542drN.A1b, A00);
        }
        if (c86542drN.A16) {
            A00 |= C87165e3q.A00(c87165e3q, AbstractC87187e4D.A0E, Double.valueOf(c86542drN.A00));
        }
        if (c86542drN.A17) {
            A00 |= C87165e3q.A00(c87165e3q, AbstractC87187e4D.A0F, Double.valueOf(c86542drN.A01));
        }
        if (c86542drN.A18) {
            A00 |= C87165e3q.A00(c87165e3q, AbstractC87187e4D.A0G, Double.valueOf(c86542drN.A02));
        }
        if (c86542drN.A19) {
            A00 |= C87165e3q.A00(c87165e3q, AbstractC87187e4D.A0H, c86542drN.A0Z);
        }
        if (c86542drN.A1A) {
            A00 |= C87165e3q.A00(c87165e3q, AbstractC87187e4D.A0I, Long.valueOf(c86542drN.A0R));
        }
        if (c86542drN.A1S) {
            A00 = A00(c87165e3q, AbstractC87187e4D.A0g, c86542drN.A0I, A00);
        }
        if (c86542drN.A1h) {
            A00 = A00(c87165e3q, AbstractC87187e4D.A0y, c86542drN.A0N, A00);
        }
        if (c86542drN.A1H) {
            A00 = A00(c87165e3q, AbstractC87187e4D.A0L, c86542drN.A0E, A00);
        }
        if (c86542drN.A0v) {
            A00 |= C87165e3q.A00(c87165e3q, AbstractC87187e4D.A0l, null);
        }
        if (c86542drN.A1G) {
            A00 = A01(c87165e3q, AbstractC87187e4D.A0U, c86542drN.A1F, A00);
        }
        if (c86542drN.A0f) {
            A00 = A01(c87165e3q, AbstractC87187e4D.A0M, c86542drN.A0e, A00);
        }
        if (A00) {
            int incrementAndGet = C87165e3q.A05.incrementAndGet();
            try {
                AZ3.A00(null, 34, incrementAndGet);
                if (AnonymousClass970.A02(C1849596y.A01)) {
                    c86542drN.A01();
                }
                c87165e3q.A02.setParameters(c87165e3q.A01);
                AZ3.A00(null, 35, incrementAndGet);
            } catch (RuntimeException e2) {
                AZ3.A00(e2, 36, incrementAndGet);
                throw AbstractC213519w.A0p(String.format("Failed to apply parameters. previous settings: (%s), new settings: (%s), parameters: (%s), modifications: (%s)", b0g != null ? b0g.A06() : StrictModeDI.empty, c87165e3q.A04.A06(), c87165e3q.A01.flatten(), c86542drN.A01()), e2);
            }
        }
    }
}
