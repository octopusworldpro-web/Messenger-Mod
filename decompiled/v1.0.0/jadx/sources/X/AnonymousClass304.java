package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.google.common.base.Charsets;
import java.io.IOException;
import java.io.ObjectOutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.Callable;

/* renamed from: X.304, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass304 implements C4Ic {
    public InterfaceC84304Hl A00;
    public final C30J A01;
    public final C30H A02;
    public final Callable A03;
    public volatile C4Fc A04;
    public volatile AnonymousClass306 A05;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.30H] */
    public AnonymousClass304(final AwakeTimeSinceBootClock awakeTimeSinceBootClock, final C18H c18h, final C93014kA c93014kA, final AnonymousClass302 anonymousClass302, final C59372zI c59372zI, final Random random, final InterfaceC07450cF interfaceC07450cF, final InterfaceC07450cF interfaceC07450cF2, final InterfaceC07450cF interfaceC07450cF3, final InterfaceC07450cF interfaceC07450cF4, final InterfaceC07450cF interfaceC07450cF5, final InterfaceC07450cF interfaceC07450cF6, boolean z) {
        this.A03 = new Callable() { // from class: X.305
            @Override // java.util.concurrent.Callable
            public final Object call() {
                C18H c18h2 = c18h;
                InterfaceC07450cF interfaceC07450cF7 = interfaceC07450cF;
                InterfaceC07450cF interfaceC07450cF8 = interfaceC07450cF2;
                InterfaceC07450cF interfaceC07450cF9 = interfaceC07450cF3;
                InterfaceC07450cF interfaceC07450cF10 = interfaceC07450cF4;
                InterfaceC07450cF interfaceC07450cF11 = interfaceC07450cF5;
                return new AnonymousClass306(awakeTimeSinceBootClock, c18h2, c93014kA, anonymousClass302, c59372zI, random, interfaceC07450cF7, interfaceC07450cF8, interfaceC07450cF9, interfaceC07450cF10, interfaceC07450cF11);
            }
        };
        if (!z) {
            A00(this);
        }
        final C3C3 c3c3 = new C3C3(this, 34);
        final InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) interfaceC07450cF5.DrS();
        this.A02 = new C4Ct(interfaceC12850nX, c59372zI, interfaceC07450cF6, c3c3) { // from class: X.30H
            public final C30I A00;
            public final InterfaceC07450cF A01;

            {
                this.A00 = new C30I(interfaceC12850nX, c59372zI, interfaceC07450cF6);
                this.A01 = c3c3;
            }

            public static String A00(AbstractC411829j abstractC411829j, String str) {
                AbstractC411829j A0g = abstractC411829j.A0g(str);
                if (A0g != null) {
                    return A0g.A0W();
                }
                return null;
            }

            @Override // X.C4Ct
            public boolean EAi(AbstractC411829j abstractC411829j, String str) {
                String str2;
                InterfaceC12850nX interfaceC12850nX2;
                C30m c30m;
                C598430r c598430r;
                C598630t c598630t;
                AnonymousClass310 anonymousClass310;
                boolean z2;
                AbstractC92380fbA A05;
                AbstractC92380fbA A052;
                EnumC28671dv A1R;
                EnumC28671dv enumC28671dv;
                C598530s c598530s;
                C598530s c598530s2;
                AbstractC92380fbA A053;
                long j;
                C27881ca c27881ca;
                C598130n c598130n;
                C598130n c598130n2;
                C598130n c598130n3;
                AbstractC92380fbA A054;
                EnumC28671dv A1R2;
                EnumC28671dv enumC28671dv2;
                EnumC28671dv enumC28671dv3;
                int i;
                if ("v7".equals(A00(abstractC411829j, DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY))) {
                    str2 = A00(abstractC411829j, "checksum");
                    C08t.A00(str2);
                } else {
                    str2 = null;
                }
                if (str2 != null) {
                    InterfaceC07450cF interfaceC07450cF7 = this.A01;
                    AnonymousClass314 anonymousClass314 = (AnonymousClass314) ((AnonymousClass306) interfaceC07450cF7.DrS()).A04.get();
                    if (!(anonymousClass314 == null ? "" : anonymousClass314.A05).equals(str2)) {
                        String A00 = A00(abstractC411829j, DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
                        String A002 = A00(abstractC411829j, "sampling");
                        String A003 = A00(abstractC411829j, "sampling_method");
                        String A004 = A00(abstractC411829j, "metadata");
                        String A005 = A00(abstractC411829j, "pivots");
                        String A006 = A00(abstractC411829j, "event_blocklist");
                        String A007 = A00(abstractC411829j, "crash_resiliency");
                        if (A00 != null && A002 != null && A004 != null && A005 != null && A006 != null) {
                            if (A003 == null) {
                                A003 = "{}";
                            }
                            C30I c30i = this.A00;
                            AnonymousClass313 anonymousClass313 = null;
                            if ("v7".equals(A00)) {
                                try {
                                    c27881ca = (C27881ca) c30i.A02.DrS();
                                    interfaceC12850nX2 = c30i.A00;
                                    c598130n = new C598130n();
                                    c598130n2 = new C598130n();
                                    c598130n3 = new C598130n();
                                    A054 = c27881ca.A05(A002);
                                    A1R2 = A054.A1R();
                                    enumC28671dv2 = EnumC28671dv.START_OBJECT;
                                } catch (IOException | NullPointerException | NumberFormatException e) {
                                    interfaceC12850nX2 = c30i.A00;
                                    interfaceC12850nX2.softReport("qpl", "failed to read sampling config", e);
                                    c30m = new C30m(null, null, null, 0);
                                }
                                if (A1R2 != enumC28671dv2) {
                                    throw AbstractC213519w.A0e();
                                }
                                A054.A1q();
                                int i2 = 0;
                                while (true) {
                                    EnumC28671dv A1Q = A054.A1Q();
                                    enumC28671dv3 = EnumC28671dv.END_OBJECT;
                                    if (A1Q == enumC28671dv3) {
                                        break;
                                    }
                                    String A1g = A054.A1g();
                                    if ("*".equals(A1g)) {
                                        long A1G = A054.A1G();
                                        if (A1G > 2147483647L) {
                                            interfaceC12850nX2.Gd6("IMPACT_LEGACY_FAIL_HARDER::qpl", "We do not support 64 bit integer samples/metadata, change code to support it");
                                        }
                                        i2 = (int) A1G;
                                    } else {
                                        short parseShort = Short.parseShort(A1g);
                                        if (A054.A1Q()._isNumber) {
                                            i = A054.A1A();
                                        } else {
                                            A054.A1q();
                                            i = -1;
                                            while (A054.A1Q() != enumC28671dv3) {
                                                String A1g2 = A054.A1g();
                                                long A1G2 = A054.A1G();
                                                if (A1G2 > 2147483647L) {
                                                    interfaceC12850nX2.Gd6("qpl", "We do not support 64 bit integer samples/metadata, change code to support it");
                                                }
                                                int i3 = (int) A1G2;
                                                if ("*".equals(A1g2)) {
                                                    i = i3;
                                                } else {
                                                    c598130n2.put((parseShort << 16) | Short.parseShort(A1g2), i3);
                                                }
                                                A054.A1q();
                                            }
                                        }
                                        if (i != -1) {
                                            c598130n.put(parseShort, i);
                                        }
                                    }
                                    A054.A1q();
                                }
                                AbstractC92380fbA A055 = c27881ca.A05(A003);
                                if (A055.A1R() != enumC28671dv2) {
                                    throw AbstractC213519w.A0e();
                                }
                                while (true) {
                                    A055.A1q();
                                    if (A055.A1Q() == enumC28671dv3) {
                                        break;
                                    }
                                    short parseShort2 = Short.parseShort(A055.A1g());
                                    while (true) {
                                        A055.A1q();
                                        if (A055.A1Q() != enumC28671dv3) {
                                            int parseShort3 = (parseShort2 << 16) | Short.parseShort(A055.A1g());
                                            A055.A1q();
                                            int i4 = 1;
                                            while (A055.A1Q() != enumC28671dv3) {
                                                String A1g3 = A055.A1g();
                                                if (A1g3.hashCode() == 3575610 && A1g3.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                                                    i4 = A055.A1A();
                                                }
                                                A055.A1q();
                                            }
                                            if (i4 == 3) {
                                                c598130n3.put(parseShort3, i4);
                                            }
                                        }
                                    }
                                }
                                c30m = new C30m(c598130n, c598130n2, c598130n3, i2);
                                try {
                                    C27881ca c27881ca2 = (C27881ca) c30i.A02.DrS();
                                    c598530s = new C598530s();
                                    c598530s2 = new C598530s();
                                    A053 = c27881ca2.A05(A004);
                                } catch (IOException | NullPointerException | NumberFormatException e2) {
                                    interfaceC12850nX2.softReport("qpl", "failed to read metadata config", e2);
                                    c598430r = null;
                                }
                                if (A053.A1R() != EnumC28671dv.START_OBJECT) {
                                    throw AbstractC213519w.A0e();
                                }
                                A053.A1q();
                                long j2 = 0;
                                while (true) {
                                    EnumC28671dv A1Q2 = A053.A1Q();
                                    EnumC28671dv enumC28671dv4 = EnumC28671dv.END_OBJECT;
                                    if (A1Q2 == enumC28671dv4) {
                                        break;
                                    }
                                    String A1g4 = A053.A1g();
                                    if ("*".equals(A1g4)) {
                                        j2 = A053.A1m().longValue();
                                    } else {
                                        short parseShort4 = Short.parseShort(A1g4);
                                        if (A053.A1Q()._isNumber) {
                                            j = A053.A1A();
                                        } else {
                                            A053.A1q();
                                            j = -1;
                                            while (A053.A1Q() != enumC28671dv4) {
                                                String A1g5 = A053.A1g();
                                                long longValue = A053.A1m().longValue();
                                                if ("*".equals(A1g5)) {
                                                    j = longValue;
                                                } else {
                                                    c598530s2.put((parseShort4 << 16) | Short.parseShort(A1g5), longValue);
                                                }
                                                A053.A1q();
                                            }
                                        }
                                        if (j != -1) {
                                            c598530s.put(parseShort4, j);
                                        }
                                    }
                                    A053.A1q();
                                }
                                c598430r = new C598430r(c598530s, c598530s2, j2);
                                try {
                                    A052 = ((C27881ca) c30i.A02.DrS()).A05(A005);
                                    A1R = A052.A1R();
                                    enumC28671dv = EnumC28671dv.START_OBJECT;
                                } catch (IOException | IllegalArgumentException | NullPointerException e3) {
                                    interfaceC12850nX2.softReport("qpl", "failed to read pivots mapping", e3);
                                    c598630t = null;
                                }
                                if (A1R != enumC28671dv) {
                                    throw AnonymousClass001.A0P("Unsupported format for pivots: expecting dict[int => dict[string => int]]");
                                }
                                c598630t = new C598630t();
                                c598630t.A00 = new C598730u();
                                while (true) {
                                    EnumC28671dv A1R3 = A052.A1R();
                                    EnumC28671dv enumC28671dv5 = EnumC28671dv.END_OBJECT;
                                    if (A1R3 != enumC28671dv5) {
                                        String A1g6 = A052.A1g();
                                        if (A052.A1R() != enumC28671dv) {
                                            throw AnonymousClass001.A0P("Invalid value of pivotHost: expecting dict[string => int]");
                                        }
                                        int parseInt = Integer.parseInt(A1g6);
                                        C598930w c598930w = new C598930w();
                                        c598630t.A00.put(parseInt, c598930w);
                                        while (A052.A1R() != enumC28671dv5) {
                                            AnonymousClass001.A1I(A052.A1g(), c598930w, A052.A1E());
                                        }
                                    }
                                    try {
                                        A05 = ((C27881ca) c30i.A02.DrS()).A05(A006);
                                    } catch (IOException | IllegalArgumentException | NullPointerException e4) {
                                        interfaceC12850nX2.softReport("qpl", "failed to read event blocklist", e4);
                                        anonymousClass310 = new AnonymousClass310(new int[0]);
                                    }
                                    if (A05.A1R() != EnumC28671dv.START_ARRAY) {
                                        throw AnonymousClass001.A0P("Unsupported format for eventBlocklist: expecting array of integers");
                                    }
                                    ArrayList A11 = AnonymousClass001.A11();
                                    while (A05.A1R() != EnumC28671dv.END_ARRAY) {
                                        AnonymousClass001.A1M(A11, A05.A1D());
                                    }
                                    int[] iArr = new int[A11.size()];
                                    for (int i5 = 0; i5 < A11.size(); i5++) {
                                        iArr[i5] = AnonymousClass001.A00(A11.get(i5));
                                    }
                                    anonymousClass310 = new AnonymousClass310(iArr);
                                    if (A007 != null) {
                                        try {
                                            C27881ca c27881ca3 = (C27881ca) c30i.A02.DrS();
                                            C59372zI c59372zI2 = c30i.A01;
                                            C598730u c598730u = null;
                                            AbstractC92380fbA A056 = c27881ca3.A05(A007);
                                            EnumC28671dv A1R4 = A056.A1R();
                                            EnumC28671dv enumC28671dv6 = EnumC28671dv.START_OBJECT;
                                            if (A1R4 != enumC28671dv6) {
                                                throw AbstractC213819z.A0M(A056, "Unsupported format for crashResiliency: expecting object at ");
                                            }
                                            boolean z3 = false;
                                            while (true) {
                                                EnumC28671dv A1R5 = A056.A1R();
                                                EnumC28671dv enumC28671dv7 = EnumC28671dv.END_OBJECT;
                                                if (A1R5 != enumC28671dv7) {
                                                    if (A056.A1Q() != EnumC28671dv.FIELD_NAME) {
                                                        throw AbstractC213819z.A0M(A056, "Unsupported format for crashResiliency: expecting field name at ");
                                                    }
                                                    try {
                                                        int parseInt2 = Integer.parseInt(A056.A1g());
                                                        if (A056.A1R() != enumC28671dv6) {
                                                            throw AbstractC213819z.A0M(A056, "Invalid value of crashResiliency: expecting dict[?annotations => vec[string], ?points => vec[string]] at ");
                                                        }
                                                        String[] strArr = null;
                                                        String[] strArr2 = null;
                                                        while (A056.A1R() != enumC28671dv7) {
                                                            String A1g7 = A056.A1g();
                                                            if (A1g7.equals("points")) {
                                                                strArr2 = C30I.A00(A056);
                                                            } else {
                                                                if (!A1g7.equals("annotations")) {
                                                                    throw AbstractC213819z.A0M(A056, "Invalid content of the marker config in crash resiliency: only annotations or points are allowed at ");
                                                                }
                                                                strArr = C30I.A00(A056);
                                                            }
                                                        }
                                                        if (!z3) {
                                                            z3 = true;
                                                            C65054Vlt.A17(c59372zI2, 0);
                                                            c598730u = new C598730u();
                                                        }
                                                        AnonymousClass311 anonymousClass311 = new AnonymousClass311();
                                                        anonymousClass311.A00 = AnonymousClass312.A00(strArr);
                                                        anonymousClass311.A01 = AnonymousClass312.A00(strArr2);
                                                        c598730u.put(parseInt2, anonymousClass311);
                                                    } catch (NumberFormatException unused) {
                                                        throw AbstractC213819z.A0M(A056, "Invalid format of crashResiliency: each key should be an integer (markerId) at ");
                                                    }
                                                } else if (z3) {
                                                    c598730u.A00 = true;
                                                    c598730u.size();
                                                    anonymousClass313 = new AnonymousClass313(c598730u);
                                                }
                                            }
                                        } catch (IOException | IllegalArgumentException | NullPointerException e5) {
                                            interfaceC12850nX2.softReport("qpl", "failed to read crash resiliency config", e5);
                                        }
                                    }
                                    AnonymousClass314 anonymousClass3142 = new AnonymousClass314(anonymousClass310, c598430r, c30m, c598630t, anonymousClass313, str, str2);
                                    AnonymousClass306 anonymousClass306 = (AnonymousClass306) interfaceC07450cF7.DrS();
                                    String A008 = anonymousClass306.A02.A00();
                                    String str3 = anonymousClass3142.A06;
                                    if (A008 != null ? A008.equals(str3) : str3 == null) {
                                        anonymousClass306.A04.set(anonymousClass3142);
                                    }
                                    AwakeTimeSinceBootClock awakeTimeSinceBootClock2 = anonymousClass306.A00;
                                    long nowNanos = awakeTimeSinceBootClock2.nowNanos();
                                    try {
                                        ObjectOutputStream A01 = ((AnonymousClass309) anonymousClass306.A05.DrS()).A01(str3 == null ? null : C30E.A00.A01(str3, Charsets.UTF_8).toString());
                                        try {
                                            A01.writeInt(7);
                                            A01.writeUTF(anonymousClass3142.A05);
                                            C30m c30m2 = anonymousClass3142.A02;
                                            A01.writeInt(c30m2.A00);
                                            C30m.A02(c30m2.A03, A01);
                                            C30m.A02(c30m2.A02, A01);
                                            C30m.A02(c30m2.A01, A01);
                                            AbstractC67133bH abstractC67133bH = anonymousClass3142.A01;
                                            if (abstractC67133bH == null) {
                                                A01.writeByte(0);
                                            } else if (abstractC67133bH instanceof C598430r) {
                                                C598430r c598430r2 = (C598430r) abstractC67133bH;
                                                A01.writeByte(2);
                                                A01.writeLong(c598430r2.A00);
                                                C598430r.A01(c598430r2.A02, A01);
                                                C598430r.A01(c598430r2.A01, A01);
                                            } else {
                                                A01.writeByte(1);
                                                C30m c30m3 = ((C3SN) abstractC67133bH).A00;
                                                A01.writeInt(c30m3.A00);
                                                C30m.A02(c30m3.A03, A01);
                                                C30m.A02(c30m3.A02, A01);
                                                C30m.A02(c30m3.A01, A01);
                                            }
                                            C598630t c598630t2 = anonymousClass3142.A03;
                                            if (c598630t2 == null) {
                                                A01.writeInt(0);
                                            } else {
                                                C0Hw c0Hw = c598630t2.A00;
                                                A01.writeInt(c0Hw.size());
                                                for (int i6 = 0; i6 < c0Hw.size(); i6++) {
                                                    int keyAt = c0Hw.keyAt(i6);
                                                    C598930w c598930w2 = (C598930w) c0Hw.valueAt(i6);
                                                    A01.writeInt(keyAt);
                                                    A01.writeInt(c598930w2.size());
                                                    Iterator A17 = AnonymousClass001.A17(c598930w2);
                                                    while (A17.hasNext()) {
                                                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                                                        A01.writeUTF(AnonymousClass001.A0r(A1B));
                                                        A01.writeInt(((Integer) A1B.getValue()).intValue());
                                                    }
                                                }
                                            }
                                            int[] iArr2 = anonymousClass3142.A00.A00;
                                            int min = Math.min(iArr2.length, 1024);
                                            A01.writeInt(min);
                                            for (int i7 = 0; i7 < min; i7++) {
                                                A01.writeInt(iArr2[i7]);
                                            }
                                            AnonymousClass313 anonymousClass3132 = anonymousClass3142.A04;
                                            if (anonymousClass3132 == null) {
                                                A01.writeShort(0);
                                            } else {
                                                C0Hw c0Hw2 = anonymousClass3132.A00;
                                                int min2 = Math.min(c0Hw2.size(), 32767);
                                                A01.writeShort(min2);
                                                for (int i8 = 0; i8 < min2; i8++) {
                                                    A01.writeInt(c0Hw2.keyAt(i8));
                                                    AnonymousClass311 anonymousClass3112 = (AnonymousClass311) c0Hw2.valueAt(i8);
                                                    C65054Vlt.A16(anonymousClass3112);
                                                    LinkedHashMap linkedHashMap = anonymousClass3112.A00;
                                                    if (linkedHashMap == null) {
                                                        A01.writeShort(0);
                                                    } else {
                                                        A01.writeShort(linkedHashMap.size());
                                                        Iterator A0y = AbstractC213719y.A0y(linkedHashMap);
                                                        while (A0y.hasNext()) {
                                                            A01.writeUTF(AnonymousClass001.A0p(A0y));
                                                        }
                                                    }
                                                    LinkedHashMap linkedHashMap2 = anonymousClass3112.A01;
                                                    if (linkedHashMap2 == null) {
                                                        A01.writeShort(0);
                                                    } else {
                                                        A01.writeShort(linkedHashMap2.size());
                                                        Iterator A0y2 = AbstractC213719y.A0y(linkedHashMap2);
                                                        while (A0y2.hasNext()) {
                                                            A01.writeUTF(AnonymousClass001.A0p(A0y2));
                                                        }
                                                    }
                                                }
                                            }
                                            A01.close();
                                            z2 = true;
                                        } finally {
                                        }
                                    } catch (IOException e6) {
                                        C15700sj.A0I("QPLConfig", "failed to save qpl config", e6);
                                        z2 = false;
                                    }
                                    long nowNanos2 = awakeTimeSinceBootClock2.nowNanos() - nowNanos;
                                    InterfaceC84304Hl interfaceC84304Hl = anonymousClass306.A0G;
                                    C30m c30m4 = anonymousClass3142.A02;
                                    InterfaceC84594Jc interfaceC84594Jc = c30m4.A03;
                                    int size = interfaceC84594Jc != null ? interfaceC84594Jc.size() + 1 : 1;
                                    InterfaceC84594Jc interfaceC84594Jc2 = c30m4.A02;
                                    if (interfaceC84594Jc2 != null) {
                                        size += interfaceC84594Jc2.size();
                                    }
                                    AbstractC67133bH abstractC67133bH2 = anonymousClass3142.A01;
                                    if (abstractC67133bH2 != null) {
                                        size += abstractC67133bH2.A02();
                                    }
                                    if (interfaceC84304Hl != null) {
                                        interfaceC84304Hl.Af0(nowNanos2, size, z2);
                                    }
                                    C4Fc c4Fc = anonymousClass306.A0H;
                                    if (c4Fc != null) {
                                        c4Fc.F21();
                                    }
                                    if (!z2) {
                                        nowNanos2 = -nowNanos2;
                                    }
                                    anonymousClass306.A0F = nowNanos2;
                                    anonymousClass306.A0D = size;
                                }
                            }
                        }
                    }
                    return true;
                }
                return false;
            }
        };
        this.A01 = new C30J();
    }

    public static AnonymousClass306 A00(AnonymousClass304 anonymousClass304) {
        if (anonymousClass304.A05 == null) {
            synchronized (anonymousClass304) {
                if (anonymousClass304.A05 == null) {
                    try {
                        AnonymousClass306 anonymousClass306 = (AnonymousClass306) anonymousClass304.A03.call();
                        anonymousClass306.getClass();
                        anonymousClass304.A05 = anonymousClass306;
                        InterfaceC84304Hl interfaceC84304Hl = anonymousClass304.A00;
                        if (interfaceC84304Hl != null) {
                            anonymousClass304.A05.A00(interfaceC84304Hl);
                        }
                        C4Fc c4Fc = anonymousClass304.A04;
                        if (c4Fc != null) {
                            anonymousClass304.A05.A0H = c4Fc;
                        }
                    } catch (Exception e) {
                        throw AnonymousClass001.A0Z(e);
                    }
                }
            }
        }
        return anonymousClass304.A05;
    }

    @Override // X.C4Ic
    public KD0 BVe() {
        return A00(this);
    }

    @Override // X.C4Ic
    public C4Ct CwL() {
        return this.A02;
    }

    @Override // X.C4Ic
    public InterfaceC105005Jc CwM() {
        return this.A01;
    }
}
