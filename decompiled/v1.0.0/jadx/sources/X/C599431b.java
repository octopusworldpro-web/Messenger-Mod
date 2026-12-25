package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.facebook.papaya.hash.DefaultHasher;
import com.facebook.papaya.mldw.Event;
import com.facebook.papaya.mldw.Host;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.31b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C599431b implements C4JI {
    public C30351gv A00;
    public final Context A01;
    public final C31K A02;
    public final C4I7 A03;
    public final C1A3 A04;
    public final InterfaceC162868Ao A05;
    public final C8G1 A06;
    public final InterfaceC163438Dc A07;
    public final InterfaceC163438Dc A08;
    public final C31N A09;
    public final AnonymousClass319 A0A;
    public final C31F A0B;
    public final Class A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final InterfaceC84104Gl A0F;
    public final C0D0 A0G = C0D0.A00();
    public final boolean A0H;

    /* JADX WARN: Type inference failed for: r0v12, types: [X.1A3] */
    public C599431b(Context context, C31K c31k, C4I7 c4i7, InterfaceC84104Gl interfaceC84104Gl, InterfaceC162868Ao interfaceC162868Ao, C8G1 c8g1, InterfaceC163438Dc interfaceC163438Dc, InterfaceC163438Dc interfaceC163438Dc2, C31N c31n, final C597530g c597530g, AnonymousClass319 anonymousClass319, C31F c31f, Class cls, boolean z, boolean z2, boolean z3) {
        this.A01 = context;
        this.A02 = c31k;
        this.A0C = cls;
        this.A0B = c31f;
        this.A0A = anonymousClass319;
        this.A0F = interfaceC84104Gl;
        this.A03 = c4i7;
        this.A05 = interfaceC162868Ao;
        this.A06 = c8g1;
        this.A08 = interfaceC163438Dc;
        this.A07 = interfaceC163438Dc2;
        this.A0D = z;
        this.A09 = c31n;
        this.A0H = z2;
        this.A0E = z3;
        final Looper looper = C599531c.A00(context).A04(this.A0C.getName()).Ahg("Analytics2-EventProcessorProxy", 0).getLooper();
        if (looper == null) {
            throw AnonymousClass001.A0K("Event Proxy HandlerThread is not started.");
        }
        this.A04 = new Handler(looper, this, c597530g) { // from class: X.1A3
            public long A00;
            public C30351gv A01;
            public boolean A02 = false;
            public final C597530g A03;
            public final /* synthetic */ C599431b A04;

            {
                this.A03 = c597530g;
            }

            /* JADX WARN: Removed duplicated region for block: B:56:0x015c  */
            /* JADX WARN: Removed duplicated region for block: B:61:0x0244  */
            @Override // android.os.Handler
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void handleMessage(Message message) {
                C30371gx c30371gx;
                boolean z4;
                ImmutableMap immutableMap;
                ImmutableMap immutableMap2;
                String str;
                String str2;
                int i = message.what;
                switch (i) {
                    case 1:
                        Object obj = message.obj;
                        if (obj == null) {
                            throw AnonymousClass001.A0K("Cannot process null event.");
                        }
                        c30371gx = (C30371gx) obj;
                        z4 = false;
                        break;
                    case 2:
                        C08t.A01(message.obj, "Cannot process null event.");
                        c30371gx = (C30371gx) message.obj;
                        z4 = true;
                        break;
                    case 3:
                        Object obj2 = message.obj;
                        if (obj2 == null) {
                            throw AnonymousClass001.A0K("Cannot start new session with null BatchSession.");
                        }
                        C30351gv c30351gv = (C30351gv) obj2;
                        this.A01 = c30351gv;
                        this.A00 = this.A04.A02.GeZ(c30351gv);
                        return;
                    case 4:
                        this.A04.A02.Er1((C26611aN) message.obj);
                        return;
                    case 5:
                        this.A04.A02.GjT();
                        return;
                    case 6:
                        C08t.A00(message.obj);
                        throw AnonymousClass001.A0V("amendUuid");
                    default:
                        throw C0PJ.A05("Unsupported handler message: msg.what = ", i);
                }
                if (!this.A02) {
                    synchronized (this) {
                        C597530g c597530g2 = this.A03;
                        if (c597530g2 != null && !this.A02) {
                            C0Yo.A02("doWaitForColdStartCompletion");
                            c597530g2.A00();
                            C0Yo.A00();
                        }
                        this.A02 = true;
                    }
                }
                C30351gv c30351gv2 = this.A01;
                if (c30351gv2 != null && this.A04.A0E) {
                    c30371gx.A05 = c30351gv2;
                }
                C599431b c599431b = this.A04;
                if (c599431b.A0E) {
                    long j = this.A00;
                    if (j == 0) {
                        j = c599431b.A02.BdN();
                    }
                    c30371gx.A00 = j;
                }
                AnonymousClass319 anonymousClass3192 = c599431b.A0A;
                final int i2 = 0;
                if (anonymousClass3192 != null && anonymousClass3192.A03) {
                    final String str3 = c30371gx.A0C;
                    final String str4 = c30371gx.A0D;
                    C009504z c009504z = c30371gx.A0A;
                    java.util.Set set = anonymousClass3192.A02;
                    if (set.contains(str3) || anonymousClass3192.A01.contains(str3)) {
                        final C73003mX c73003mX = (C73003mX) anonymousClass3192.A00.DrS();
                        boolean A1N = AbstractC213719y.A1N(0, str3, c009504z);
                        C65054Vlt.A0v(str4);
                        C73003mX.A00(c73003mX, "event.federated.required", str3, str4);
                        Host host = c73003mX.A02;
                        if (host == null) {
                            C15700sj.A0E("MLDWFalcoHost", "Got null MLDW host for Falco");
                            str = "event.federated.not_processed.falco_mldw_host.null";
                        } else {
                            C13Y c13y = c73003mX.A00;
                            XTE xte = (XTE) AbstractC213519w.A0l(c13y);
                            synchronized (xte.A02) {
                                immutableMap = xte.A00;
                            }
                            if (immutableMap.containsKey(str3)) {
                                XTE xte2 = (XTE) AbstractC213519w.A0l(c13y);
                                synchronized (xte2.A02) {
                                    immutableMap2 = xte2.A00;
                                }
                                ListenableFuture registerFeatures = host.registerFeatures(str3, AbstractC213719y.A03((Number) immutableMap2.get(str3)));
                                final int i3 = A1N ? 1 : 0;
                                C1GT.A0H(new InterfaceC80676c83(c73003mX, str3, str4, i3) { // from class: X.3xx
                                    public final int $t;
                                    public final Object A00;
                                    public final String A01;
                                    public final String A02;

                                    {
                                        this.$t = i3;
                                        this.A01 = str3;
                                        this.A00 = c73003mX;
                                        this.A02 = str4;
                                    }

                                    @Override // X.InterfaceC80676c83
                                    public void FAk(Throwable th) {
                                        String str5;
                                        C73003mX c73003mX2;
                                        String str6;
                                        String str7;
                                        switch (this.$t) {
                                            case 0:
                                                C65054Vlt.A17(th, 0);
                                                str5 = this.A01;
                                                C15700sj.A0Q("MLDWFalcoHost", th, "Failed to log event %s to MLDW", str5);
                                                c73003mX2 = (C73003mX) this.A00;
                                                str6 = this.A02;
                                                str7 = "event.federated.not_processed.persist.failed";
                                                break;
                                            case 1:
                                                C65054Vlt.A17(th, 0);
                                                str5 = this.A01;
                                                C15700sj.A0Q("MLDWFalcoHost", th, "Failed to register event %s in MLDW", str5);
                                                c73003mX2 = (C73003mX) this.A00;
                                                str6 = this.A02;
                                                str7 = "event.federated.not_processed.register.failed";
                                                break;
                                            default:
                                                return;
                                        }
                                        C73003mX.A00(c73003mX2, str7, str5, str6);
                                    }

                                    @Override // X.InterfaceC80676c83
                                    public /* bridge */ /* synthetic */ void onSuccess(Object obj3) {
                                        String str5;
                                        C73003mX c73003mX2;
                                        String str6;
                                        String str7;
                                        switch (this.$t) {
                                            case 0:
                                                str5 = this.A01;
                                                c73003mX2 = (C73003mX) this.A00;
                                                str6 = this.A02;
                                                str7 = "event.federated.persisted";
                                                break;
                                            case 1:
                                                str5 = this.A01;
                                                c73003mX2 = (C73003mX) this.A00;
                                                str6 = this.A02;
                                                str7 = "event.federated.registered";
                                                break;
                                            default:
                                                return;
                                        }
                                        C73003mX.A00(c73003mX2, str7, str5, str6);
                                    }
                                }, registerFeatures);
                                ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                                Object A0H = c009504z.A0H("extra");
                                if (A0H instanceof C009504z) {
                                    C009504z c009504z2 = (C009504z) A0H;
                                    int i4 = c009504z2.A00;
                                    for (int i5 = 0; i5 < i4; i5++) {
                                        String A0I = c009504z2.A0I(i5);
                                        C65054Vlt.A0r(A0I);
                                        C73003mX.A01(A0G, c009504z2.A0G(i5), str3, A0I);
                                    }
                                } else if (A0H instanceof String) {
                                    try {
                                        JSONObject A1G = AbstractC213519w.A1G((String) A0H);
                                        Iterator<String> keys = A1G.keys();
                                        C65054Vlt.A0r(keys);
                                        while (keys.hasNext()) {
                                            String A0p = AnonymousClass001.A0p(keys);
                                            Object obj3 = A1G.get(A0p);
                                            C65054Vlt.A16(A0p);
                                            C73003mX.A01(A0G, obj3, str3, A0p);
                                        }
                                    } catch (JSONException e) {
                                        C15700sj.A0Q("MLDWFalcoHost", e, "Failed to deserialize string-based extras for event: %s", str3);
                                        C73003mX.A00(c73003mX, "event.federated.not_processed.deserialize.failed", str3, str4);
                                    }
                                } else {
                                    C15700sj.A0K("MLDWFalcoHost", "Event %s has null or invalid extras value!", str3);
                                    C73003mX.A00(c73003mX, "event.federated.not_processed.invalid_extras", str3, str4);
                                }
                                Event event = Event.$redex_init_class;
                                C1GT.A0H(new InterfaceC80676c83(c73003mX, str3, str4, i2) { // from class: X.3xx
                                    public final int $t;
                                    public final Object A00;
                                    public final String A01;
                                    public final String A02;

                                    {
                                        this.$t = i2;
                                        this.A01 = str3;
                                        this.A00 = c73003mX;
                                        this.A02 = str4;
                                    }

                                    @Override // X.InterfaceC80676c83
                                    public void FAk(Throwable th) {
                                        String str5;
                                        C73003mX c73003mX2;
                                        String str6;
                                        String str7;
                                        switch (this.$t) {
                                            case 0:
                                                C65054Vlt.A17(th, 0);
                                                str5 = this.A01;
                                                C15700sj.A0Q("MLDWFalcoHost", th, "Failed to log event %s to MLDW", str5);
                                                c73003mX2 = (C73003mX) this.A00;
                                                str6 = this.A02;
                                                str7 = "event.federated.not_processed.persist.failed";
                                                break;
                                            case 1:
                                                C65054Vlt.A17(th, 0);
                                                str5 = this.A01;
                                                C15700sj.A0Q("MLDWFalcoHost", th, "Failed to register event %s in MLDW", str5);
                                                c73003mX2 = (C73003mX) this.A00;
                                                str6 = this.A02;
                                                str7 = "event.federated.not_processed.register.failed";
                                                break;
                                            default:
                                                return;
                                        }
                                        C73003mX.A00(c73003mX2, str7, str5, str6);
                                    }

                                    @Override // X.InterfaceC80676c83
                                    public /* bridge */ /* synthetic */ void onSuccess(Object obj32) {
                                        String str5;
                                        C73003mX c73003mX2;
                                        String str6;
                                        String str7;
                                        switch (this.$t) {
                                            case 0:
                                                str5 = this.A01;
                                                c73003mX2 = (C73003mX) this.A00;
                                                str6 = this.A02;
                                                str7 = "event.federated.persisted";
                                                break;
                                            case 1:
                                                str5 = this.A01;
                                                c73003mX2 = (C73003mX) this.A00;
                                                str6 = this.A02;
                                                str7 = "event.federated.registered";
                                                break;
                                            default:
                                                return;
                                        }
                                        C73003mX.A00(c73003mX2, str7, str5, str6);
                                    }
                                }, host.log(new Event(DefaultHasher.nativeHash(str3), A0G.build())));
                                if (!anonymousClass3192.A01.contains(str3)) {
                                    C4I7 c4i72 = c599431b.A03;
                                    if (c4i72.ETG()) {
                                        c4i72.Azl().EgH("event.filters.fully_federated_event", str3, str4, new C50438P6c(c009504z, A1N ? 1 : 0));
                                    }
                                    c009504z.A03();
                                    return;
                                }
                                str2 = set.contains(str3) ? "event.filters.partially_federated_event" : "event.filters.not_federated";
                            } else {
                                C15700sj.A0K("MLDWFalcoHost", "Cannot find Falco event %s's version in the MLDW server", str3);
                                str = "event.federated.not_processed.falco_event_version.invalid";
                            }
                        }
                        C73003mX.A00(c73003mX, str, str3, str4);
                        if (!anonymousClass3192.A01.contains(str3)) {
                        }
                    }
                    C4I7 c4i73 = c599431b.A03;
                    if (c4i73.ETG()) {
                        c4i73.Azl().EgH(str2, str3, str4, new C50438P6c(c009504z, 1));
                    }
                }
                C31F c31f2 = c599431b.A0B;
                if (c31f2 != null && c31f2.A03 && c599431b.A00 != null && (!c599431b.A0D || c599431b.A09 == null)) {
                    if (c31f2.A02) {
                        c31f2.A01.DrS();
                        c31f2.A09 = true;
                    }
                    String str5 = c30371gx.A0C;
                    String str6 = c30371gx.A0D;
                    C009504z c009504z3 = c30371gx.A0A;
                    if (c31f2.A00(str5)) {
                        C4I7 c4i74 = c599431b.A03;
                        if (c4i74.ETG()) {
                            c4i74.Azl().EgH("event.streaming.eligible", str5, str6, new C50438P6c(c009504z3, 1));
                        }
                        if (c599431b.A00 != null) {
                            C107495Xx c107495Xx = new C107495Xx(c599431b.A05, c599431b.A08, c599431b.A07);
                            long j2 = c30371gx.A01;
                            if (j2 < 0) {
                                if (j2 == -2 || j2 == -4) {
                                    C107495Xx.A00(c107495Xx);
                                } else {
                                    C107495Xx.A01(c107495Xx);
                                }
                            }
                            c31f2.A01.DrS();
                            c31f2.A09 = true;
                            c31f2.A08 = true;
                            return;
                        }
                        return;
                    }
                }
                try {
                    if (z4) {
                        c599431b.A02.Fxn(c30371gx);
                    } else {
                        c599431b.A02.Fxo(c30371gx);
                    }
                } catch (Exception e2) {
                    C15700sj.A0Q("LocalDebug:EventProcessorProxy", e2, "Unhandled exception in batchUploadEvent for event '%s'", c30371gx.A0C);
                    throw e2;
                }
            }
        };
    }

    @Override // X.C4JI
    public void Er1(C26611aN c26611aN) {
        if (this.A0H) {
            AbstractC213619x.A0s(this.A04, c26611aN, 4);
        } else {
            synchronized (this) {
                AbstractC213619x.A0s(this.A04, c26611aN, 4);
            }
        }
    }

    @Override // X.C4JI
    public void Fxn(C30371gx c30371gx) {
        if (this.A0H) {
            AbstractC213619x.A0s(this.A04, c30371gx, 2);
        } else {
            synchronized (this) {
                AbstractC213619x.A0s(this.A04, c30371gx, 2);
            }
        }
    }

    @Override // X.C4JI
    public void Fxo(C30371gx c30371gx) {
        if (this.A0H) {
            C1A3 c1a3 = this.A04;
            c1a3.sendMessage(c1a3.obtainMessage(1, c30371gx));
        } else {
            synchronized (this) {
                C1A3 c1a32 = this.A04;
                c1a32.sendMessage(c1a32.obtainMessage(1, c30371gx));
            }
        }
    }

    @Override // X.C4JI
    public synchronized void GeX(C30351gv c30351gv) {
        C31F c31f;
        this.A00 = c30351gv;
        if (c30351gv != null && c30351gv.A00() && (c31f = this.A0B) != null && c31f.A08) {
            c31f.A01.DrS();
        }
        C1A3 c1a3 = this.A04;
        c1a3.sendMessage(c1a3.obtainMessage(3, c30351gv));
    }

    @Override // X.C4JI
    public void GjT() {
        if (this.A0H) {
            C1A3 c1a3 = this.A04;
            c1a3.sendMessage(c1a3.obtainMessage(5));
        } else {
            synchronized (this) {
                C1A3 c1a32 = this.A04;
                c1a32.sendMessage(c1a32.obtainMessage(5));
            }
        }
    }
}
