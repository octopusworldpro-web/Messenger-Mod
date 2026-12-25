package X;

import android.graphics.RectF;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.cuS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83386cuS extends MediaEffect {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public RectF A05;
    public C89563emg A06;
    public EnumC84063dA5 A07;
    public String A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    public /* synthetic */ C83386cuS(EnumC84063dA5 enumC84063dA5, float f, float f2, float f3, float f4, int i) {
        f = (i & 1) != 0 ? 0.0f : f;
        f2 = (i & 2) != 0 ? 0.0f : f2;
        f3 = (i & 4) != 0 ? 1.0f : f3;
        f4 = (i & 8) != 0 ? 0.0f : f4;
        enumC84063dA5 = (i & 128) != 0 ? EnumC84063dA5.A03 : enumC84063dA5;
        C65054Vlt.A10(enumC84063dA5);
        this.A01 = f;
        this.A04 = f2;
        this.A03 = f3;
        this.A02 = f4;
        this.A09 = false;
        this.A0A = true;
        this.A00 = 1.0f;
        this.A07 = enumC84063dA5;
        this.A05 = null;
        this.A08 = "LayoutMediaEffect";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect
    public JSONObject A07() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("class", "LayoutMediaEffect");
        } catch (JSONException unused) {
        }
        try {
            A1C.put("leftPercentage", Float.valueOf(this.A01));
        } catch (JSONException unused2) {
        }
        try {
            A1C.put("topPercentage", Float.valueOf(this.A04));
        } catch (JSONException unused3) {
        }
        try {
            A1C.put("scale", Float.valueOf(this.A03));
        } catch (JSONException unused4) {
        }
        try {
            A1C.put("rotation", Float.valueOf(this.A02));
        } catch (JSONException unused5) {
        }
        try {
            A1C.put("hflip", Boolean.valueOf(this.A09));
        } catch (JSONException unused6) {
        }
        try {
            A1C.put("isVisible", Boolean.valueOf(this.A0A));
        } catch (JSONException unused7) {
        }
        try {
            A1C.put("baseScale", Float.valueOf(this.A00));
        } catch (JSONException unused8) {
        }
        try {
            A1C.put("fitMode", Integer.valueOf(this.A07.ordinal()));
        } catch (JSONException unused9) {
        }
        try {
            A1C.put("boundingBox", this.A05);
        } catch (JSONException unused10) {
        }
        return A1C;
    }

    public boolean equals(Object obj) {
        boolean areEqual;
        if (this != obj) {
            if (getClass().equals(C5NB.A0m(obj))) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.composition.LayoutMediaEffect");
                C83386cuS c83386cuS = (C83386cuS) obj;
                if (AbstractC15120rj.A00(this.A01, c83386cuS.A01) && AbstractC15120rj.A00(this.A04, c83386cuS.A04) && AbstractC15120rj.A00(this.A03, c83386cuS.A03) && AbstractC15120rj.A00(this.A02, c83386cuS.A02) && this.A09 == c83386cuS.A09 && this.A0A == c83386cuS.A0A && AbstractC15120rj.A00(this.A00, c83386cuS.A00) && this.A07 == c83386cuS.A07) {
                    RectF rectF = this.A05;
                    RectF rectF2 = c83386cuS.A05;
                    if (rectF == null || rectF2 == null) {
                        areEqual = C65054Vlt.areEqual(rectF, rectF2);
                    } else if (AbstractC15120rj.A00(rectF.left, rectF2.left) && AbstractC15120rj.A00(rectF.top, rectF2.top) && AbstractC15120rj.A00(rectF.right, rectF2.right)) {
                        areEqual = AbstractC15120rj.A00(rectF.bottom, rectF2.bottom);
                    }
                    if (!areEqual || !super.A01.equals(((MediaEffect) c83386cuS).A01)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.A01), Float.valueOf(this.A04), Float.valueOf(this.A03), Float.valueOf(this.A02), Boolean.valueOf(this.A09), Boolean.valueOf(this.A0A), Float.valueOf(this.A00), this.A07, this.A05});
    }

    public String toString() {
        float f = this.A01;
        float f2 = this.A04;
        float f3 = this.A03;
        float f4 = this.A02;
        boolean z = this.A09;
        boolean z2 = this.A0A;
        float f5 = this.A00;
        EnumC84063dA5 enumC84063dA5 = this.A07;
        RectF rectF = this.A05;
        boolean z3 = this.A0B;
        StringBuilder A0x = AnonymousClass001.A0x("LayoutMediaEffect(leftPercentage=");
        A0x.append(f);
        A0x.append(", topPercentage=");
        A0x.append(f2);
        A0x.append(", scale=");
        A0x.append(f3);
        A0x.append(", rotation=");
        A0x.append(f4);
        A0x.append(", hflip=");
        A0x.append(z);
        A0x.append(AbstractC166098Op.A00(82));
        A0x.append(z2);
        A0x.append(", baseScale=");
        A0x.append(f5);
        A0x.append("), fitMode=");
        A0x.append(enumC84063dA5);
        A0x.append(", boundingBox=");
        A0x.append(rectF);
        return AbstractC213719y.A0u(", replayWhenTrackIsReady=", A0x, z3);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C83386cuS() {
        this(null, r2, r2, r2, r2, 511);
        float f = 0.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
