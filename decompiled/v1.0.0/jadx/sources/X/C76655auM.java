package X;

import com.meta.connectivity.datax.Connection;
import com.meta.connectivity.datax.LocalChannel;
import com.meta.connectivity.datax.Service;
import com.oculus.atc.SwitchLink;
import com.oculus.settings.SettingsSyncData;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.channels.Channels;
import java.nio.channels.ReadableByteChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.UUID;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.auM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76655auM {
    public LocalChannel A00;
    public C74282a7k A01;
    public Function1 A02;
    public final Connection A03;
    public final C76640atw A04;
    public final C74869aHc A05;
    public final ConcurrentHashMap A06;
    public final ConcurrentHashMap A07;
    public final InterfaceC27704DxS A08;
    public final Service A09;
    public final C3F1 A0A;

    public C76655auM(Connection connection, AbstractC75844abT abstractC75844abT, C76640atw c76640atw, C3F1 c3f1) {
        C65054Vlt.A14(connection);
        C65054Vlt.A0v(c76640atw);
        this.A03 = connection;
        this.A04 = c76640atw;
        this.A0A = c3f1;
        this.A08 = C1F3.A02(C22331En.A00.plus(c3f1).plus(new C1EW(null)));
        UUID uuid = abstractC75844abT.A04;
        if (uuid == null) {
            throw AnonymousClass001.A0P("Link must have ids");
        }
        UUID uuid2 = abstractC75844abT.A05;
        if (uuid2 == null) {
            throw AnonymousClass001.A0P("Link must have ids");
        }
        EnumC73520Ztz A00 = abstractC75844abT.A00();
        AtomicBoolean atomicBoolean = new AtomicBoolean();
        C65054Vlt.A0w(A00);
        C74869aHc c74869aHc = new C74869aHc();
        c74869aHc.A00 = abstractC75844abT;
        c74869aHc.A04 = uuid2;
        c74869aHc.A03 = uuid;
        c74869aHc.A02 = A00;
        c74869aHc.A01 = A00;
        c74869aHc.A09 = atomicBoolean;
        c74869aHc.A07 = null;
        c74869aHc.A05 = null;
        c74869aHc.A06 = null;
        c74869aHc.A08 = null;
        c74869aHc.A0A = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = c74869aHc;
        this.A06 = C5N9.A15();
        this.A07 = C5N9.A15();
        Service service = new Service(10);
        service.onReceived = new C79597boF(this, 5);
        service.onConnected = new C79595boD(8);
        service.onDisconnected = new C79595boD(9);
        connection.register(service);
        this.A09 = service;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final AbstractC74216a6b A00(AbstractC75844abT abstractC75844abT) {
        Zo9 zo9;
        C65054Vlt.A13(abstractC75844abT);
        if (abstractC75844abT instanceof Zo3) {
            UUID uuid = abstractC75844abT.A05;
            UUID uuid2 = abstractC75844abT.A04;
            Zo7 zo7 = new Zo7();
            zo7.A01 = uuid;
            zo7.A00 = uuid2;
            zo9 = zo7;
        } else if (abstractC75844abT instanceof Zo4) {
            UUID uuid3 = abstractC75844abT.A05;
            UUID uuid4 = abstractC75844abT.A04;
            Zo8 zo8 = new Zo8();
            zo8.A01 = uuid3;
            zo8.A00 = uuid4;
            zo9 = zo8;
        } else if (abstractC75844abT instanceof Zo6) {
            Zo6 zo6 = (Zo6) abstractC75844abT;
            Integer num = zo6.A01;
            String str = zo6.A02;
            UUID uuid5 = abstractC75844abT.A05;
            UUID uuid6 = abstractC75844abT.A04;
            C65054Vlt.A13(num);
            ZoA zoA = new ZoA();
            zoA.A00 = num;
            zoA.A01 = str;
            zoA.A03 = uuid5;
            zoA.A02 = uuid6;
            zo9 = zoA;
        } else {
            if (!(abstractC75844abT instanceof Zo5)) {
                throw AbstractC213519w.A1A();
            }
            UUID uuid7 = abstractC75844abT.A05;
            UUID uuid8 = abstractC75844abT.A04;
            Zo9 zo92 = new Zo9();
            zo92.A01 = uuid7;
            zo92.A00 = uuid8;
            zo9 = zo92;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zo9;
    }

    public static final void A01(C74282a7k c74282a7k, AbstractC75844abT abstractC75844abT, C76655auM c76655auM) {
        InterfaceC80467c4Q interfaceC80467c4Q;
        C23981Ls c23981Ls;
        InterfaceC80467c4Q interfaceC80467c4Q2;
        C73362ZpN c73362ZpN = C73362ZpN.A00;
        EnumC73520Ztz A00 = abstractC75844abT.A00();
        c73362ZpN.i("LinkManagerImpl", AnonymousClass002.A0P("Switching input to: ", A00));
        C76640atw c76640atw = c76655auM.A04;
        C23981Ls c23981Ls2 = new C23981Ls();
        if (c74282a7k != null && (interfaceC80467c4Q2 = c74282a7k.A00) != null) {
            c23981Ls2.addAll(((C78820bai) interfaceC80467c4Q2).A00);
        }
        C23981Ls c23981Ls3 = new C23981Ls();
        if (c74282a7k != null && (interfaceC80467c4Q = c74282a7k.A00) != null && (c23981Ls = ((C78820bai) interfaceC80467c4Q).A01) != null) {
            c23981Ls3.addAll(c23981Ls);
        }
        synchronized (c76640atw.A0E) {
            if (c76640atw.A03 != null) {
                throw AnonymousClass001.A0R("input already attached");
            }
            if (c76640atw.A00 == null || !abstractC75844abT.A06) {
                InterfaceC80468c4R interfaceC80468c4R = abstractC75844abT.A01;
                c76640atw.A00 = interfaceC80468c4R;
                if (interfaceC80468c4R != null) {
                    ((C78821baj) interfaceC80468c4R).A00.onReceived = new VVE(c76640atw, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
                }
            }
            if (c76640atw.A01 == null || !abstractC75844abT.A06) {
                c76640atw.A01 = abstractC75844abT.A00;
                c76640atw.A07 = AbstractC71803Yog.A0z(c76640atw, 72);
            }
            StringBuilder A0v = AnonymousClass001.A0v(A00, "attach input ");
            A0v.append(" rollover(queued=");
            A0v.append(c23981Ls2);
            C76640atw.A03(c76640atw, AbstractC213819z.A0Y(c23981Ls3, ", received=", A0v));
            ArrayList A12 = AnonymousClass001.A12(c23981Ls2.size());
            Iterator<E> it = c23981Ls2.iterator();
            while (it.hasNext()) {
                AbstractC71805Yoi.A1J(A12, it);
            }
            C23981Ls c23981Ls4 = new C23981Ls(A12);
            ArrayList A122 = AnonymousClass001.A12(c23981Ls3.size());
            Iterator<E> it2 = c23981Ls3.iterator();
            while (it2.hasNext()) {
                AbstractC71805Yoi.A1J(A122, it2);
            }
            C23981Ls c23981Ls5 = new C23981Ls(A122);
            C78820bai c78820bai = new C78820bai();
            c78820bai.A00 = c23981Ls4;
            c78820bai.A01 = c23981Ls5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InputStream inputStream = abstractC75844abT.A02;
            ReadableByteChannel newChannel = Channels.newChannel(inputStream);
            C65054Vlt.A0r(newChannel);
            C65054Vlt.A0w(A00);
            C74464aAl c74464aAl = new C74464aAl();
            c74464aAl.A01 = c78820bai;
            c74464aAl.A02 = inputStream;
            c74464aAl.A03 = newChannel;
            c74464aAl.A00 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c76640atw.A03 = c74464aAl;
        }
        if (c76640atw.A0H.get()) {
            C76640atw.A01(c76640atw);
        }
        c76640atw.A0F();
        Function1 function1 = c76655auM.A02;
        if (function1 != null) {
            C109322lKC c109322lKC = new C109322lKC();
            c109322lKC.A00 = abstractC75844abT;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            function1.invoke(c109322lKC);
        }
    }

    public static final void A02(AbstractC75844abT abstractC75844abT, C76655auM c76655auM, Throwable th) {
        C73362ZpN.A00.i("LinkManagerImpl", AnonymousClass002.A0P("setSessionFailure: readyLink=", abstractC75844abT));
        A04(c76655auM, new C79596boE(5, th, c76655auM, abstractC75844abT));
    }

    public static final void A03(final C76655auM c76655auM, final UUID uuid, final Function1 function1, final int i, final int i2, final long j, final boolean z) {
        final Function1 function12 = new Function1() { // from class: X.boH
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                C76655auM c76655auM2 = C76655auM.this;
                UUID uuid2 = uuid;
                int i3 = i2;
                boolean z2 = z;
                C76655auM.A03(c76655auM2, uuid2, function1, AnonymousClass001.A00(obj), i3, j, z2);
                return Unit.INSTANCE;
            }
        };
        C73362ZpN.A00.i("LinkManagerImpl", AbstractC213719y.A0t(", attempt: ", AnonymousClass001.A0v(uuid, "Attempting Switching Tx: "), i));
        C65054Vlt.A17(uuid, 0);
        Zl7 newBuilder = SwitchLink.newBuilder();
        byte[] bArr = new byte[16];
        ByteBuffer wrap = ByteBuffer.wrap(bArr);
        wrap.putLong(uuid.getMostSignificantBits());
        wrap.putLong(uuid.getLeastSignificantBits());
        wrap.flip();
        ((SwitchLink) C5N9.A0j(newBuilder)).target_ = C6DO.A01(bArr, 0, 16);
        AbstractC71882YqM A00 = newBuilder.A00();
        int i3 = (z ? EnumC73577Zvb.A05 : EnumC73577Zvb.A04).value;
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(A00.getSerializedSize());
        C65054Vlt.A16(allocateDirect);
        C73399ZqU c73399ZqU = new C73399ZqU();
        c73399ZqU.A00 = allocateDirect;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.A08(c73399ZqU);
        allocateDirect.flip();
        final C76455apB c76455apB = new C76455apB(i3, allocateDirect);
        final LocalChannel localChannel = c76655auM.A00;
        if (localChannel == null) {
            localChannel = c76655auM.A03.openChannel(10);
            localChannel.onError = new C71999YsN(c76655auM, 4);
            localChannel.onClosed = new C79591bo9(3);
            c76655auM.A00 = localChannel;
        }
        C76640atw c76640atw = c76655auM.A04;
        Function1 function13 = new Function1() { // from class: X.boI
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                Object A1C;
                C76586asK c76586asK;
                Object c73390ZqL;
                boolean z2;
                C76655auM c76655auM2 = c76655auM;
                long j2 = j;
                Function1 function14 = function1;
                int i4 = i;
                int i5 = i2;
                Function1 function15 = function12;
                LocalChannel localChannel2 = localChannel;
                C76455apB c76455apB2 = c76455apB;
                UUID uuid2 = uuid;
                C65054Vlt.A12(obj);
                C76640atw c76640atw2 = c76655auM2.A04;
                c76640atw2.A09 = new YSA(4);
                try {
                    localChannel2.send(c76455apB2);
                    A1C = Unit.INSTANCE;
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                Throwable A002 = C0BS.A00(A1C);
                C73362ZpN c73362ZpN = C73362ZpN.A00;
                if (A002 == null) {
                    c73362ZpN.i("LinkManagerImpl", "Successfully sent setLink message");
                    c76640atw2.A09 = null;
                    c76586asK = C76586asK.A09;
                } else {
                    c73362ZpN.e("LinkManagerImpl", "Error occurred while sending setLink message", A002);
                    LocalChannel localChannel3 = c76655auM2.A00;
                    if (localChannel3 != null) {
                        try {
                            localChannel3.close();
                        } catch (Throwable unused) {
                        }
                    }
                    c76655auM2.A00 = null;
                    c76640atw2.A09 = null;
                    c76586asK = A002 instanceof C73390ZqL ? ((C73390ZqL) A002).error : C76586asK.A08;
                }
                if (C65054Vlt.areEqual(c76586asK, C76586asK.A09)) {
                    c73362ZpN.i("LinkManagerImpl", C0PJ.A0Z("Message sent successfully, starting timeout timer for ", j2, " ms"));
                    C74869aHc c74869aHc = c76655auM2.A05;
                    synchronized (c74869aHc) {
                        if (C65054Vlt.areEqual(c74869aHc.A07, uuid2)) {
                            c74869aHc.A06 = uuid2;
                            c74869aHc.A0A = C1FN.A05(new C80036bwY(uuid2, c76655auM2, null, 2, j2), c76655auM2.A08);
                        }
                    }
                    c73390ZqL = Unit.INSTANCE;
                    z2 = true;
                } else if (!C65054Vlt.areEqual(c76586asK, C76586asK.A0D) && !C65054Vlt.areEqual(c76586asK, C76586asK.A0E)) {
                    c73362ZpN.e("LinkManagerImpl", "Received fatal error, failing immediately");
                    c73390ZqL = new C73390ZqL(c76586asK);
                    z2 = false;
                } else {
                    if (i4 < i5) {
                        int i6 = i4 + 1;
                        c73362ZpN.i("LinkManagerImpl", C0PJ.A0B(i6, i5, "Retrying linkSwitch: ", "/"));
                        function15.invoke(Integer.valueOf(i6));
                        return c76586asK;
                    }
                    c73362ZpN.i("LinkManagerImpl", "Max attempts reached, failing");
                    c73390ZqL = new C73390ZqL(c76586asK);
                    z2 = false;
                }
                AbstractC71803Yog.A1K(c73390ZqL, function14, z2);
                return c76586asK;
            }
        };
        C75937adE c75937adE = c76640atw.A0C;
        if (c75937adE.A06.get() == Thread.currentThread().getId()) {
            function13.invoke(c76640atw);
        } else {
            c75937adE.A02(new RunnableC79251biY(c76640atw, function13));
        }
    }

    public static final void A04(C76655auM c76655auM, Function1 function1) {
        C74869aHc c74869aHc = c76655auM.A05;
        synchronized (c74869aHc) {
            function1.invoke(c74869aHc);
            C73362ZpN c73362ZpN = C73362ZpN.A00;
            StringBuilder A0x = AnonymousClass001.A0x("----------------------------------------------\nLinkSwitch Values:\n");
            A0x.append(AnonymousClass002.A0P("Current TX link type -> ", c74869aHc.A02));
            A0x.append('\n');
            AbstractC71806Yoj.A0e(c74869aHc.A04, "Current TX link id -> ", A0x);
            AbstractC71806Yoj.A0e(c74869aHc.A01, "Current RX link type -> ", A0x);
            A0x.append(AnonymousClass002.A0P("Current RX link id -> ", c74869aHc.A03));
            A0x.append("\n----------------------------------------------\nValidation Values:\n");
            AbstractC71806Yoj.A0e(c74869aHc.A07, "TX id -> ", A0x);
            AbstractC71806Yoj.A0e(c74869aHc.A05, "RX id -> ", A0x);
            AbstractC71806Yoj.A0e(null, "Rollover data -> ", A0x);
            c73362ZpN.i("LinkManagerImpl", A0x.toString());
            if (C65054Vlt.areEqual(c74869aHc.A07, c74869aHc.A04) && C65054Vlt.areEqual(c74869aHc.A05, c74869aHc.A03)) {
                c73362ZpN.i("LinkManagerImpl", "Link switch complete!");
                c74869aHc.A07 = null;
                c74869aHc.A05 = null;
                c74869aHc.A06 = null;
                C3F6 c3f6 = c74869aHc.A0A;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                c74869aHc.A0A = null;
                ConcurrentHashMap concurrentHashMap = c76655auM.A07;
                AbstractC75844abT abstractC75844abT = (AbstractC75844abT) concurrentHashMap.get(c74869aHc.A04);
                if (abstractC75844abT == null) {
                    throw AnonymousClass001.A0H("Link to switch to not available");
                }
                AbstractC75844abT abstractC75844abT2 = c74869aHc.A00;
                c74869aHc.A00 = abstractC75844abT;
                UUID uuid = abstractC75844abT2.A05;
                if (uuid == null) {
                    throw AnonymousClass001.A0P("Link must have ids");
                }
                concurrentHashMap.put(uuid, abstractC75844abT2);
                C39311zv.A03(concurrentHashMap).remove(abstractC75844abT.A05);
                ConcurrentHashMap concurrentHashMap2 = c76655auM.A06;
                UUID uuid2 = abstractC75844abT2.A04;
                if (uuid2 == null) {
                    throw AnonymousClass001.A0P("Link must have ids");
                }
                concurrentHashMap2.put(uuid2, abstractC75844abT2);
                C39311zv.A03(concurrentHashMap2).remove(abstractC75844abT.A04);
                Function1 function12 = c76655auM.A02;
                if (function12 != null) {
                    C109321lKB c109321lKB = new C109321lKB();
                    c109321lKB.A00 = abstractC75844abT;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    function12.invoke(c109321lKB);
                }
                AbstractC74216a6b A00 = A00(c74869aHc.A00);
                CompletableFuture completableFuture = c74869aHc.A08;
                if (completableFuture != null) {
                    completableFuture.complete(A00);
                }
            }
        }
    }

    public CompletableFuture A05(AbstractC75844abT abstractC75844abT, Integer num, long j) {
        CompletableFuture completableFuture = new CompletableFuture();
        Function1 function1 = this.A02;
        if (function1 != null) {
            EnumC73520Ztz A00 = abstractC75844abT.A00();
            C65054Vlt.A13(A00);
            C109324lKE c109324lKE = new C109324lKE();
            c109324lKE.A00 = A00;
            c109324lKE.A01 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            function1.invoke(c109324lKE);
        }
        EnumC73520Ztz A002 = abstractC75844abT.A00();
        C73362ZpN c73362ZpN = C73362ZpN.A00;
        StringBuilder A0x = AnonymousClass001.A0x("----------------------------------------\n");
        A0x.append(AnonymousClass002.A0P("Checking if link is desired type: ", A002));
        A0x.append('\n');
        C74869aHc c74869aHc = this.A05;
        AbstractC71806Yoj.A0e(c74869aHc.A02, "Current TX link type -> ", A0x);
        AbstractC71806Yoj.A0e(c74869aHc.A01, "Current RX link type -> ", A0x);
        c73362ZpN.i("LinkManagerImpl", A0x.toString());
        if (c74869aHc.A02 == A002 && c74869aHc.A01 == A002) {
            c73362ZpN.i("LinkManagerImpl", "Link is already in desired state, skipping switch");
            completableFuture.complete(A00(abstractC75844abT));
            return completableFuture;
        }
        ConcurrentHashMap concurrentHashMap = this.A07;
        UUID uuid = abstractC75844abT.A05;
        if (uuid == null) {
            throw AnonymousClass001.A0P("Link must have ids");
        }
        concurrentHashMap.put(uuid, abstractC75844abT);
        ConcurrentHashMap concurrentHashMap2 = this.A06;
        UUID uuid2 = abstractC75844abT.A04;
        if (uuid2 == null) {
            throw AnonymousClass001.A0P("Link must have ids");
        }
        concurrentHashMap2.put(uuid2, abstractC75844abT);
        A04(this, new C79593boB(abstractC75844abT, completableFuture, 8));
        boolean z = abstractC75844abT.A06;
        AbstractC75844abT abstractC75844abT2 = (AbstractC75844abT) concurrentHashMap.get(uuid);
        if (abstractC75844abT2 == null) {
            throw AnonymousClass001.A0H(AnonymousClass002.A0P("Attempting to switch to link not in ready state: ", uuid));
        }
        A03(this, uuid, new C79596boE(abstractC75844abT2, this, uuid, 3), 0, 0, j, z);
        return completableFuture;
    }

    public void A06() {
        C02460Cn A00;
        C73362ZpN c73362ZpN = C73362ZpN.A00;
        c73362ZpN.i("LinkManagerImpl", "Quitting");
        C74869aHc c74869aHc = this.A05;
        synchronized (c74869aHc) {
            if (c74869aHc.A07 == null) {
                A00 = new C02460Cn(null, null);
            } else {
                CompletableFuture completableFuture = c74869aHc.A08;
                c74869aHc.A08 = null;
                c74869aHc.A07 = null;
                c74869aHc.A05 = null;
                A00 = C02460Cn.A00(completableFuture, null);
            }
        }
        Future future = (Future) A00.first;
        Function1 function1 = (Function1) A00.second;
        try {
            C1F3.A04(null, this.A08);
            c73362ZpN.i("LinkManagerImpl", "[clearReadyLinks]");
            synchronized (c74869aHc) {
                this.A07.clear();
                this.A06.clear();
            }
            this.A09.unregister();
            LocalChannel localChannel = this.A00;
            if (localChannel != null) {
                try {
                    localChannel.close();
                } catch (Throwable unused) {
                }
            }
            this.A00 = null;
            this.A01 = null;
        } finally {
            if (future != null) {
                future.cancel(false);
            }
            if (function1 != null) {
                AbstractC71803Yog.A1K(AnonymousClass001.A0H("Link manager quit before link switch completed"), function1, false);
            }
        }
    }
}
