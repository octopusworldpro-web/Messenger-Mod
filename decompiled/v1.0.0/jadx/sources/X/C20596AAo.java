package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Objects;

/* renamed from: X.AAo, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20596AAo {
    public static final C20550A8s A0G;
    public static final Object A0H = new Object();
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public C20604AAw A08;
    public Object A0A;

    @Deprecated
    public Object A0B;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public Object A0C = A0H;
    public C20550A8s A09 = A0G;

    static {
        C20597AAp c20597AAp = new C20597AAp();
        c20597AAp.A06 = "androidx.media3.common.Timeline";
        c20597AAp.A00 = android.net.Uri.EMPTY;
        A0G = c20597AAp.A00();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass().equals(obj.getClass())) {
                C20596AAo c20596AAo = (C20596AAo) obj;
                if (!Objects.equals(this.A0C, c20596AAo.A0C) || !Objects.equals(this.A09, c20596AAo.A09) || !Objects.equals(this.A0A, c20596AAo.A0A) || !Objects.equals(this.A08, c20596AAo.A08) || this.A06 != c20596AAo.A06 || this.A07 != c20596AAo.A07 || this.A04 != c20596AAo.A04 || this.A0F != c20596AAo.A0F || this.A0D != c20596AAo.A0D || this.A0E != c20596AAo.A0E || this.A02 != c20596AAo.A02 || this.A03 != c20596AAo.A03 || this.A00 != c20596AAo.A00 || this.A01 != c20596AAo.A01 || this.A05 != c20596AAo.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A05, (((AnonymousClass002.A02(this.A03, AnonymousClass002.A02(this.A02, (((((AnonymousClass002.A02(this.A04, AnonymousClass002.A02(this.A07, AnonymousClass002.A02(this.A06, (((AnonymousClass002.A05(this.A09, (SettingsSyncData.VIDEO_FPS_FIELD_NUMBER + this.A0C.hashCode()) * 31) + AnonymousClass002.A04(this.A0A)) * 31) + C1A0.A02(this.A08)) * 31))) + (this.A0F ? 1 : 0)) * 31) + (this.A0D ? 1 : 0)) * 31) + (this.A0E ? 1 : 0)) * 31)) + this.A00) * 31) + this.A01) * 31);
    }
}
