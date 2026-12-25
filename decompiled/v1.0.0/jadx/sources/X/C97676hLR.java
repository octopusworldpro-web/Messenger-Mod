package X;

import com.google.common.base.Preconditions;
import java.math.RoundingMode;
import java.nio.charset.Charset;
import java.util.concurrent.atomic.AtomicLongArray;
import redex.C$StoreFenceHelper;

/* renamed from: X.hLR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97676hLR {
    public static final C97676hLR A00 = new C97676hLR();
    public static final C99446i3p A01;

    static {
        Charset defaultCharset = Charset.defaultCharset();
        C78252bRN c78252bRN = new C78252bRN();
        defaultCharset.getClass();
        c78252bRN.charset = defaultCharset;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        double d = C99446i3p.A00;
        EnumC95441gdN enumC95441gdN = EnumC95441gdN.A00;
        double log = Math.log(0.01d);
        long j = (long) (((-500.0d) * log) / C99446i3p.A01);
        int max = Math.max(1, (int) Math.round((-log) / C99446i3p.A00));
        try {
            C96053gpl c96053gpl = new C96053gpl();
            Preconditions.checkArgument(AnonymousClass002.A0x((j > 0L ? 1 : (j == 0L ? 0 : -1))), "data length is zero!");
            c96053gpl.A01 = new AtomicLongArray(AnonymousClass297.A00(AbstractC20672ADp.A03(RoundingMode.CEILING, j, 64L)));
            c96053gpl.A00 = (InterfaceC101367ilx) AbstractC96698h0q.A00.get();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A01 = new C99446i3p(enumC95441gdN, c96053gpl, c78252bRN, max);
        } catch (IllegalArgumentException e) {
            throw new IllegalArgumentException(C0PJ.A0Z("Could not create BloomFilter of ", j, " bits"), e);
        }
    }
}
