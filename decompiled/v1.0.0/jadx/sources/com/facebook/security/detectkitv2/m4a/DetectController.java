package com.facebook.security.detectkitv2.m4a;

import X.C116235pn;
import X.C30A;
import X.C30B;
import X.C30C;
import X.C5NA;
import X.C65054Vlt;
import com.facebook.security.detectkitv2.DetectKitV2;
import java.time.Clock;
import java.time.DateTimeException;
import java.time.Instant;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.datetime.Instant$Companion;

/* loaded from: classes4.dex */
public final class DetectController {
    public C116235pn A00;
    public boolean A01;
    public final long A02;
    public final AtomicBoolean A04 = C5NA.A16();
    public final DetectKitV2 A03 = (DetectKitV2) DetectKitV2.INSTANCE$delegate.getValue();

    public DetectController() {
        C116235pn c116235pn;
        long A07 = C30B.A07(C30A.A03, 8);
        this.A02 = A07;
        Instant$Companion instant$Companion = C116235pn.Companion;
        Instant instant = Clock.systemUTC().instant();
        C65054Vlt.A0r(instant);
        long j = ((-(A07 >> 1)) << 1) + (((int) A07) & 1);
        try {
            Instant plusNanos = instant.plusSeconds(C30C.A09(C30A.A08, j)).plusNanos(C30C.A02(j));
            C65054Vlt.A0r(plusNanos);
            c116235pn = new C116235pn(plusNanos);
        } catch (Exception e) {
            if (!(e instanceof ArithmeticException) && !(e instanceof DateTimeException)) {
                throw e;
            }
            c116235pn = j > 0 ? C116235pn.A01 : C116235pn.A02;
        }
        this.A00 = c116235pn;
    }
}
