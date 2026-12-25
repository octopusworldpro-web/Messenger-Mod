package X;

import android.os.Bundle;
import java.time.Duration;
import java.time.Instant;
import java.util.Objects;

/* renamed from: X.0Rt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C05660Rt extends AbstractC05600Rn {
    public int A00;
    public Long A01;
    public Duration A02;
    public Instant A03;
    public boolean A04;

    @Override // X.AbstractC05600Rn
    public void A00(Bundle bundle) {
        String str;
        long millis;
        Instant instant = this.A03;
        if (instant != null) {
            str = "zeroTime";
            millis = instant.toEpochMilli();
        } else {
            Long l = this.A01;
            if (l == null) {
                Duration duration = this.A02;
                if (duration != null) {
                    str = "pausedDuration";
                    millis = duration.toMillis();
                }
                bundle.putBoolean("countDown", this.A04);
                bundle.putInt("format", this.A00);
            }
            str = "zeroElapsedRealtime";
            millis = l.longValue();
        }
        bundle.putLong(str, millis);
        bundle.putBoolean("countDown", this.A04);
        bundle.putInt("format", this.A00);
    }

    public boolean equals(Object obj) {
        C05660Rt c05660Rt;
        return (obj instanceof C05660Rt) && (this == (c05660Rt = (C05660Rt) obj) || (Objects.equals(this.A03, c05660Rt.A03) && Objects.equals(this.A01, c05660Rt.A01) && Objects.equals(this.A02, c05660Rt.A02) && this.A04 == c05660Rt.A04 && this.A00 == c05660Rt.A00));
    }

    public int hashCode() {
        return Objects.hash(this.A03, this.A01, this.A02, Boolean.valueOf(this.A04), Integer.valueOf(this.A00));
    }

    public String toString() {
        String str;
        StringBuilder A0x = AnonymousClass001.A0x("TimeDifference{");
        Object obj = this.A03;
        if (obj != null) {
            str = "mZeroTime=";
        } else {
            obj = this.A01;
            if (obj == null) {
                obj = this.A02;
                if (obj != null) {
                    str = "mPausedDuration=";
                }
                A0x.append(", mCountDown=");
                A0x.append(this.A04);
                A0x.append(", mFormat=");
                A0x.append(this.A00);
                return AnonymousClass002.A0T(A0x);
            }
            str = "mZeroElapsedRealtime=";
        }
        A0x.append(str);
        A0x.append(obj);
        A0x.append(", mCountDown=");
        A0x.append(this.A04);
        A0x.append(", mFormat=");
        A0x.append(this.A00);
        return AnonymousClass002.A0T(A0x);
    }
}
