package X;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.dyg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86929dyg {
    public static final C68754XbC A09 = new C68754XbC();
    public static final C57872wd A0A = AbstractC27617Dvx.A0s("[a-z0-9_-]{1,20}/[a-z0-9_-]{1,20}");
    public static final String[] A0B = {"felt", "pixel", "neon", "paper", "poster"};
    public InterfaceC64492Vcd A00;
    public ScheduledExecutorService A01;
    public AtomicBoolean A02;
    public AtomicBoolean A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public volatile String A07;
    public volatile String A08;

    public static final boolean A00(C86929dyg c86929dyg) {
        return (c86929dyg.A02.get() || AbstractC213719y.A1a(c86929dyg.A04) || AbstractC213719y.A1a(c86929dyg.A05)) ? false : true;
    }
}
