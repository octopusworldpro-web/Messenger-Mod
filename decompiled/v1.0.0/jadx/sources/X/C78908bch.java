package X;

import com.meta.common.monad.railway.Result;
import com.meta.connectivity.datax.Connection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bch, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78908bch implements InterfaceC80627c7D {
    public Connection A00;
    public C76640atw A01;
    public C72013Yse A02;
    public C74586aCq A03;
    public C74517aBg A04;
    public C76364amg A05;
    public Object A06;
    public String A07;
    public AtomicBoolean A08;
    public AtomicReference A09;
    public AtomicReference A0A;
    public Function1 A0B;
    public Function1 A0C;
    public Function1 A0D;
    public C3F6 A0E;
    public InterfaceC32163Gph A0F;
    public InterfaceC32163Gph A0G;
    public InterfaceC32163Gph A0H;
    public InterfaceC23883BqS A0I;
    public InterfaceC23883BqS A0J;
    public InterfaceC23883BqS A0K;
    public InterfaceC23883BqS A0L;
    public InterfaceC23883BqS A0M;
    public InterfaceC23883BqS A0N;
    public InterfaceC23883BqS A0O;
    public InterfaceC23883BqS A0P;
    public InterfaceC23883BqS A0Q;
    public InterfaceC23883BqS A0R;
    public InterfaceC23883BqS A0S;
    public InterfaceC23883BqS A0T;
    public InterfaceC27615Dvv A0U;
    public InterfaceC27615Dvv A0V;
    public InterfaceC27615Dvv A0W;
    public InterfaceC27615Dvv A0X;
    public InterfaceC50971PUj A0Y;
    public InterfaceC50971PUj A0Z;
    public InterfaceC50971PUj A0a;
    public volatile C76655auM A0b;

    /* JADX WARN: Removed duplicated region for block: B:22:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Result A00(ZsO zsO, ZsO zsO2, C78908bch c78908bch, C76286akv c76286akv, C76286akv c76286akv2, InterfaceC32163Gph interfaceC32163Gph, InterfaceC32163Gph interfaceC32163Gph2, InterfaceC23883BqS interfaceC23883BqS, InterfaceC23883BqS interfaceC23883BqS2, InterfaceC50971PUj interfaceC50971PUj) {
        int i;
        Object A1C;
        Throwable A00;
        String A0s;
        Integer num;
        int i2;
        Object obj;
        boolean z;
        Object obj2;
        int i3;
        C117325si c117325si = C117325si.A00;
        String str = c78908bch.A07;
        c117325si.d(str, AnonymousClass002.A0M(zsO2, " to ", AnonymousClass001.A0v(zsO, "Switching from ")));
        UUID randomUUID = UUID.randomUUID();
        int ordinal = zsO2.ordinal();
        if (ordinal != 4) {
            i = 1;
            if (ordinal != 5) {
                i = 2;
            }
        } else {
            i = 0;
        }
        AbstractC75844abT abstractC75844abT = c76286akv.A00;
        AbstractC75844abT abstractC75844abT2 = c76286akv2.A00;
        C76655auM c76655auM = c78908bch.A0b;
        if (c76655auM == null) {
            c76655auM = new C76655auM(c78908bch.A00, abstractC75844abT, c78908bch.A01, C1FQ.A00);
            c76655auM.A02 = new VRE(c78908bch, 31);
            c78908bch.A0b = c76655auM;
        }
        C72013Yse c72013Yse = c78908bch.A02;
        C65054Vlt.A16(randomUUID);
        long currentTimeMillis = System.currentTimeMillis();
        C74586aCq c74586aCq = c78908bch.A03;
        UUID uuid = c74586aCq.A02;
        int i4 = c74586aCq.A00;
        String name = zsO.name();
        String name2 = zsO2.name();
        String A11 = C0PJ.A11("Switching links from ", name, " to ", name2);
        C65054Vlt.A0v(uuid);
        C72013Yse.A01(EnumC73643Zww.LINK_SWITCH_START, c72013Yse, null, A11, uuid, randomUUID, i4, i, currentTimeMillis);
        try {
        } catch (Throwable th) {
            th = th;
        }
        try {
            CompletableFuture A05 = c76655auM.A05(abstractC75844abT2, C0PC.A00, 30000L);
            AtomicReference atomicReference = c78908bch.A09;
            atomicReference.set(A05);
            if (c78908bch.A0b != c76655auM) {
                A05.completeExceptionally(new C73385ZqG());
            }
            try {
                A1C = (AbstractC74216a6b) A05.get();
                AnonymousClass316.A00(atomicReference, A05, null);
            } catch (Throwable th2) {
                AnonymousClass316.A00(atomicReference, A05, null);
                throw th2;
            }
        } catch (Throwable th3) {
            th = th3;
            A1C = AbstractC213519w.A1C(th);
            A00 = C0BS.A00(A1C);
            if (A00 != null) {
            }
            z = false;
            obj2 = obj;
            return AbstractC71803Yog.A0V(obj2, z);
        }
        A00 = C0BS.A00(A1C);
        if (A00 != null) {
            StringBuilder A0v = AnonymousClass001.A0v(zsO, "Successfully switched from ");
            A0v.append(" to ");
            A0v.append(zsO2);
            c117325si.d(str, AnonymousClass002.A0M(A1C, " link ", A0v));
            AnonymousClass316.A00(c78908bch.A0A, zsO, zsO2);
            ZsO zsO3 = ZsO.A06;
            if (zsO == zsO3) {
                if (zsO2 == ZsO.A07) {
                    i3 = 1051;
                } else if (zsO2 == ZsO.A05) {
                    i3 = 1052;
                }
                long currentTimeMillis2 = System.currentTimeMillis();
                C72013Yse.A01(EnumC73643Zww.LINK_SWITCH_SUCCESS, c72013Yse, Integer.valueOf(i3), C0PJ.A19("Successfully switched from ", name, " to ", name2, " link"), uuid, randomUUID, i4, i, currentTimeMillis2);
                Function1 function1 = c78908bch.A0B;
                StringBuilder A0v2 = AnonymousClass001.A0v(zsO2, "The device is connected over ");
                A0v2.append(" after switching from ");
                A0v2.append(zsO);
                String A0k = AnonymousClass001.A0k(".", A0v2);
                Integer num2 = C0PC.A00;
                function1.invoke(new C75960adf(new C76332alz(A0k, i3, num2), zsO2));
                C76286akv A002 = C76286akv.A00(abstractC75844abT2, c76286akv2, c76286akv2.A01, EnumC73675ZxW.MAIN);
                AbstractC27617Dvx.A1K(interfaceC23883BqS2, null, A002);
                C76286akv A003 = C76286akv.A00(abstractC75844abT, c76286akv, c76286akv.A01, EnumC73675ZxW.READY);
                AbstractC27617Dvx.A1K(interfaceC23883BqS, null, A003);
                C76364amg c76364amg = c78908bch.A05;
                c76364amg.A02(new C76332alz(AnonymousClass002.A0M(zsO2, " to ", AnonymousClass001.A0v(zsO, "Link switched from ")), i3, num2), zsO, C0PC.A0C);
                c76364amg.A02(new C76332alz(AnonymousClass002.A0M(zsO2, " to ", AnonymousClass001.A0v(zsO, "Link switched from ")), i3, num2), zsO2, C0PC.A0N);
                z = true;
                obj2 = C02460Cn.A00(A003, A002);
                return AbstractC71803Yog.A0V(obj2, z);
            }
            ZsO zsO4 = ZsO.A07;
            if (zsO == zsO4) {
                if (zsO2 == ZsO.A05) {
                    i3 = 1053;
                } else if (zsO2 == zsO3) {
                    i3 = 1054;
                }
                long currentTimeMillis22 = System.currentTimeMillis();
                C72013Yse.A01(EnumC73643Zww.LINK_SWITCH_SUCCESS, c72013Yse, Integer.valueOf(i3), C0PJ.A19("Successfully switched from ", name, " to ", name2, " link"), uuid, randomUUID, i4, i, currentTimeMillis22);
                Function1 function12 = c78908bch.A0B;
                StringBuilder A0v22 = AnonymousClass001.A0v(zsO2, "The device is connected over ");
                A0v22.append(" after switching from ");
                A0v22.append(zsO);
                String A0k2 = AnonymousClass001.A0k(".", A0v22);
                Integer num22 = C0PC.A00;
                function12.invoke(new C75960adf(new C76332alz(A0k2, i3, num22), zsO2));
                C76286akv A0022 = C76286akv.A00(abstractC75844abT2, c76286akv2, c76286akv2.A01, EnumC73675ZxW.MAIN);
                AbstractC27617Dvx.A1K(interfaceC23883BqS2, null, A0022);
                C76286akv A0032 = C76286akv.A00(abstractC75844abT, c76286akv, c76286akv.A01, EnumC73675ZxW.READY);
                AbstractC27617Dvx.A1K(interfaceC23883BqS, null, A0032);
                C76364amg c76364amg2 = c78908bch.A05;
                c76364amg2.A02(new C76332alz(AnonymousClass002.A0M(zsO2, " to ", AnonymousClass001.A0v(zsO, "Link switched from ")), i3, num22), zsO, C0PC.A0C);
                c76364amg2.A02(new C76332alz(AnonymousClass002.A0M(zsO2, " to ", AnonymousClass001.A0v(zsO, "Link switched from ")), i3, num22), zsO2, C0PC.A0N);
                z = true;
                obj2 = C02460Cn.A00(A0032, A0022);
                return AbstractC71803Yog.A0V(obj2, z);
            }
            if (zsO == ZsO.A05) {
                if (zsO2 == zsO4) {
                    i3 = 1055;
                } else if (zsO2 == zsO3) {
                    i3 = 1056;
                }
                long currentTimeMillis222 = System.currentTimeMillis();
                C72013Yse.A01(EnumC73643Zww.LINK_SWITCH_SUCCESS, c72013Yse, Integer.valueOf(i3), C0PJ.A19("Successfully switched from ", name, " to ", name2, " link"), uuid, randomUUID, i4, i, currentTimeMillis222);
                Function1 function122 = c78908bch.A0B;
                StringBuilder A0v222 = AnonymousClass001.A0v(zsO2, "The device is connected over ");
                A0v222.append(" after switching from ");
                A0v222.append(zsO);
                String A0k22 = AnonymousClass001.A0k(".", A0v222);
                Integer num222 = C0PC.A00;
                function122.invoke(new C75960adf(new C76332alz(A0k22, i3, num222), zsO2));
                C76286akv A00222 = C76286akv.A00(abstractC75844abT2, c76286akv2, c76286akv2.A01, EnumC73675ZxW.MAIN);
                AbstractC27617Dvx.A1K(interfaceC23883BqS2, null, A00222);
                C76286akv A00322 = C76286akv.A00(abstractC75844abT, c76286akv, c76286akv.A01, EnumC73675ZxW.READY);
                AbstractC27617Dvx.A1K(interfaceC23883BqS, null, A00322);
                C76364amg c76364amg22 = c78908bch.A05;
                c76364amg22.A02(new C76332alz(AnonymousClass002.A0M(zsO2, " to ", AnonymousClass001.A0v(zsO, "Link switched from ")), i3, num222), zsO, C0PC.A0C);
                c76364amg22.A02(new C76332alz(AnonymousClass002.A0M(zsO2, " to ", AnonymousClass001.A0v(zsO, "Link switched from ")), i3, num222), zsO2, C0PC.A0N);
                z = true;
                obj2 = C02460Cn.A00(A00322, A00222);
                return AbstractC71803Yog.A0V(obj2, z);
            }
            StringBuilder A0v3 = AnonymousClass001.A0v(zsO, "Unsupported link switch combination [start=");
            A0v3.append(", target=");
            A0v3.append(zsO2);
            obj = AnonymousClass001.A0Y(AnonymousClass001.A0k("]", A0v3));
        } else {
            StringBuilder A0v4 = AnonymousClass001.A0v(zsO, "Failed to switch from ");
            A0v4.append(" to ");
            A0v4.append(zsO2);
            AbstractC71915Yqx.A04(c117325si, " link, tearing down both links and scheduling reconnections", str, A0v4, A00);
            int ordinal2 = zsO.ordinal();
            String message = A00.getMessage();
            StringBuilder A0v5 = AnonymousClass001.A0v(zsO, "Link switching from ");
            if (ordinal2 != 4) {
                A0v5.append(" to ");
                if (ordinal2 != 5) {
                    A0v5.append(zsO2);
                    A0s = AbstractC213719y.A0s(" failed so the main connection is in an unrecoverable state. So tearing down the Wi-Fi Direct which is the main connection: ", message, A0v5);
                    num = C0PC.A01;
                    i2 = 1060;
                } else {
                    A0v5.append(zsO2);
                    A0s = AbstractC213719y.A0s(" failed so the main connection is in an unrecoverable state. So tearing down the RFCOMM which is the main connection: ", message, A0v5);
                    num = C0PC.A01;
                    i2 = 1059;
                }
            } else {
                A0v5.append(" to ");
                A0v5.append(zsO2);
                A0s = AbstractC213719y.A0s(" failed so the main connection is in an unrecoverable state. So tearing down the L2CAP which is the main connection: ", message, A0v5);
                num = C0PC.A01;
                i2 = 1058;
            }
            C76332alz c76332alz = new C76332alz(A0s, i2, num);
            long currentTimeMillis3 = System.currentTimeMillis();
            C72013Yse.A01(EnumC73643Zww.LINK_SWITCH_FAILURE, c72013Yse, Integer.valueOf(c76332alz.A00), c76332alz.A02, uuid, randomUUID, i4, i, currentTimeMillis3);
            AbstractC71915Yqx.A02(c117325si, "] Switch teardown 1/5: tearing down target link", str, AnonymousClass001.A0v(randomUUID, "[session="));
            A02(zsO2, c78908bch, c76286akv2, interfaceC23883BqS2, interfaceC50971PUj);
            AbstractC71915Yqx.A02(c117325si, "] Switch teardown 2/5: closing start link socket", str, AnonymousClass001.A0v(randomUUID, "[session="));
            c76286akv.A02.close();
            boolean z2 = A00.getCause() instanceof C73385ZqG;
            StringBuilder A0x = AnonymousClass001.A0x("[session=");
            if (z2) {
                A0x.append(randomUUID);
                AbstractC71915Yqx.A02(c117325si, "] Switch teardown 3/5: skipped, main connection is already being torn down", str, A0x);
            } else {
                A0x.append(randomUUID);
                AbstractC71915Yqx.A02(c117325si, "] Switch teardown 3/5: tearing down main connection", str, A0x);
                c78908bch.A0C.invoke(c76332alz);
            }
            AbstractC71915Yqx.A02(c117325si, "] Switch teardown 4/5: re-emitting transport events", str, AnonymousClass001.A0v(randomUUID, "[session="));
            EnumC73470Zrv enumC73470Zrv = EnumC73470Zrv.A04;
            interfaceC32163Gph2.GjZ(enumC73470Zrv);
            interfaceC32163Gph.GjZ(enumC73470Zrv);
            AbstractC71915Yqx.A02(c117325si, "] Switch teardown 5/5: complete, job still running", str, AnonymousClass001.A0v(randomUUID, "[session="));
            obj = A00;
        }
        z = false;
        obj2 = obj;
        return AbstractC71803Yog.A0V(obj2, z);
    }

    public static final Result A01(C74601aD7 c74601aD7, C78908bch c78908bch) {
        Result A0U;
        synchronized (c78908bch.A06) {
            List<C76285aku> list = c74601aD7.A06;
            if (list.isEmpty()) {
                A0U = Result.A00(c74601aD7);
            } else {
                C117325si c117325si = C117325si.A00;
                String str = c78908bch.A07;
                c117325si.d(str, C0PJ.A0l("Disposing ", " MWA BTC Link Leases", list.size()));
                for (C76285aku c76285aku : list) {
                    C74517aBg c74517aBg = c78908bch.A04;
                    int i = c76285aku.A00;
                    String obj = c76285aku.A02.toString();
                    C80199bza c80199bza = new C80199bza(c78908bch, c76285aku, 10);
                    C1FN.A07(new C80032bwU(c74517aBg, c80199bza, obj, null, i, 3), c74517aBg.A06);
                }
                InterfaceC23883BqS interfaceC23883BqS = c78908bch.A0O;
                ArrayList A1m = AbstractC71845Ypb.A1m(interfaceC23883BqS);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    C76285aku.A00((C76285aku) it.next(), c117325si, str, A1m, 31);
                }
                interfaceC23883BqS.GXE(A1m);
                A0U = AbstractC71803Yog.A0U(Unit.INSTANCE);
            }
        }
        return A0U;
    }

    public static final void A02(ZsO zsO, C78908bch c78908bch, C76286akv c76286akv, InterfaceC23883BqS interfaceC23883BqS, InterfaceC50971PUj interfaceC50971PUj) {
        boolean A1U = AnonymousClass001.A1U(c78908bch.A0A.get(), zsO);
        C76286akv c76286akv2 = (C76286akv) interfaceC23883BqS.getValue();
        InterfaceC80732c92 interfaceC80732c92 = c76286akv.A02;
        interfaceC80732c92.close();
        if (c76286akv2 == null || c76286akv2.A02 != interfaceC80732c92) {
            C117325si.A00.i(c78908bch.A07, "Link was already torn down or replaced, leaving its mutex untouched");
        } else {
            if (!interfaceC23883BqS.AeT(c76286akv2, null) || A1U) {
                return;
            }
            AbstractC76103ahK.A00(interfaceC50971PUj);
        }
    }

    @Override // X.InterfaceC80627c7D
    public boolean Aox() {
        boolean compareAndSet = this.A08.compareAndSet(false, true);
        if (compareAndSet) {
            AbstractC27623Dw3.A1D(true, this.A0R);
        }
        return compareAndSet;
    }
}
