package X;

import android.bluetooth.BluetoothDevice;
import android.util.Pair;
import com.facebookpay.logging.FBPayLoggerData;
import com.meta.connectivity.airshield.securer.Preamble;
import com.meta.connectivity.internal.security.streamsecurer.LinkSecurerForStream;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.security.cert.X509Certificate;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CompletableFuture;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.boB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79593boB implements C0T5, Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C79593boB(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C76684av3 c76684av3;
        Object A0n;
        switch (this.$t) {
            case 0:
                List list = ((C74520aBj) obj).A07;
                if (list == null || list.isEmpty()) {
                    return null;
                }
                int A00 = AnonymousClass001.A00(((Pair) this.A01).second);
                if (A00 >= list.size()) {
                    A00 = AbstractC213519w.A07(list);
                }
                return list.get(A00);
            case 1:
            case 2:
            case 15:
            case 16:
            default:
                return ((Function1) this.A00).invoke(((List) this.A01).get(AnonymousClass001.A00(obj)));
            case 3:
                ((Function1) this.A01).invoke(((C65479VtH) obj).A01[0]);
                return null;
            case 4:
            case 6:
            case 7:
                AbstractC213519w.A1U(this.A01);
                return null;
            case 5:
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                Object[] objArr = ((C65479VtH) obj).A01;
                interfaceC102348j4H.invoke(objArr[0], objArr[1]);
                return null;
            case 8:
                AbstractC75844abT abstractC75844abT = (AbstractC75844abT) this.A00;
                CompletableFuture completableFuture = (CompletableFuture) this.A01;
                C74869aHc c74869aHc = (C74869aHc) obj;
                C65054Vlt.A0w(c74869aHc);
                c74869aHc.A07 = abstractC75844abT.A05;
                c74869aHc.A05 = abstractC75844abT.A04;
                c74869aHc.A08 = completableFuture;
                return Unit.INSTANCE;
            case 9:
                C76655auM c76655auM = (C76655auM) this.A00;
                C76655auM.A04(c76655auM, new C79593boB(c76655auM, this.A01, 10));
                return Unit.INSTANCE;
            case 10:
                C76655auM c76655auM2 = (C76655auM) this.A00;
                Object obj2 = this.A01;
                C74869aHc c74869aHc2 = (C74869aHc) obj;
                C65054Vlt.A0v(c74869aHc2);
                AbstractC75844abT abstractC75844abT2 = (AbstractC75844abT) c76655auM2.A06.get(obj2);
                if (abstractC75844abT2 == null) {
                    C73362ZpN.A00.i("LinkManagerImpl", AnonymousClass002.A0P("Received input link message before link was set to READY: ", obj2));
                    c74869aHc2.A09.set(true);
                    c76655auM2.A01 = c76655auM2.A04.A06();
                } else {
                    C76655auM.A01(c76655auM2.A04.A06(), abstractC75844abT2, c76655auM2);
                    UUID uuid = abstractC75844abT2.A04;
                    if (uuid == null) {
                        throw AnonymousClass001.A0P("Link must have ids");
                    }
                    c74869aHc2.A03 = uuid;
                    EnumC73520Ztz A002 = abstractC75844abT2.A00();
                    C65054Vlt.A13(A002);
                    c74869aHc2.A01 = A002;
                }
                return Unit.INSTANCE;
            case 11:
                LinkSecurerForStream linkSecurerForStream = (LinkSecurerForStream) this.A00;
                Preamble preamble = (Preamble) this.A01;
                Throwable th = (Throwable) obj;
                C65054Vlt.A0v(th);
                C73362ZpN.A00.e(linkSecurerForStream.A06, AnonymousClass002.A0P("Authentication failed with error: ", th));
                linkSecurerForStream.A01 = th;
                preamble.rejectAuthentication(4097);
                return Unit.INSTANCE;
            case 12:
                LinkSecurerForStream linkSecurerForStream2 = (LinkSecurerForStream) this.A00;
                Function1 function1 = (Function1) this.A01;
                Throwable th2 = (Throwable) obj;
                C65054Vlt.A0v(th2);
                C73362ZpN.A00.i(linkSecurerForStream2.A06, "Preamble link encountered a failure", th2);
                LinkSecurerForStream.A01(linkSecurerForStream2);
                AbstractC71803Yog.A1K(th2, function1, false);
                return Unit.INSTANCE;
            case 13:
                LinkSecurerForStream linkSecurerForStream3 = (LinkSecurerForStream) this.A00;
                Function1 function12 = (Function1) this.A01;
                Throwable th3 = (Throwable) obj;
                C65054Vlt.A0v(th3);
                C73362ZpN.A00.i(linkSecurerForStream3.A06, "Preamble link write failed", th3);
                LinkSecurerForStream.A01(linkSecurerForStream3);
                AbstractC71803Yog.A1K(th3, function12, false);
                return Unit.INSTANCE;
            case 14:
                return ((C71921Yr3) ((Function1) this.A00)).invoke(((List) this.A01).get(AnonymousClass001.A00(obj)));
            case 17:
            case 18:
            case 19:
                C75462aRo c75462aRo = (C75462aRo) obj;
                C72138Yw7 c72138Yw7 = (C72138Yw7) this.A01;
                C65054Vlt.A13(c75462aRo);
                C76575arl c76575arl = c72138Yw7.A00;
                FBPayLoggerData fBPayLoggerData = c72138Yw7.A01;
                C65054Vlt.A16(fBPayLoggerData);
                return c76575arl.A04(c75462aRo, fBPayLoggerData);
            case 20:
                c76684av3 = (C76684av3) obj;
                C0QM c0qm = (C0QM) this.A01;
                Object obj3 = c76684av3.A01;
                if (obj3 != null) {
                    A0n = AnonymousClass001.A11();
                    Object obj4 = ((C1GI) obj3).A01;
                    if (obj4 != null) {
                        Iterator A0g = AbstractC27617Dvx.A0g(obj4);
                        while (A0g.hasNext()) {
                            Object next = A0g.next();
                            if (AnonymousClass001.A1T(c0qm.apply(next))) {
                                A0n.add(next);
                            }
                        }
                    }
                    return C76684av3.A00(c76684av3, A0n);
                }
                A0n = 0;
                return C76684av3.A00(c76684av3, A0n);
            case 21:
                c76684av3 = (C76684av3) obj;
                C76372amo c76372amo = (C76372amo) this.A01;
                Object obj5 = c76684av3.A01;
                if (obj5 != null) {
                    C74367a98 c74367a98 = (C74367a98) obj5;
                    InterfaceC80569c6D interfaceC80569c6D = ((ZPc) this.A00).A01;
                    if (interfaceC80569c6D != null) {
                        X509Certificate x509Certificate = c74367a98.A00;
                        String l = x509Certificate != null ? Long.toString(AbstractC213519w.A09(x509Certificate.getNotAfter().getTime() - new Date().getTime())) : "na";
                        java.util.Map map = c76372amo.A07;
                        HashMap A14 = map == null ? AnonymousClass001.A14() : C5N9.A13(map);
                        A14.put("sec_type", "use_encryption_key");
                        A14.put("ptt_encryption_key_life_in_sec", l);
                        try {
                            interfaceC80569c6D.Eg8("client_load_paysec_success", A14);
                        } catch (Exception unused) {
                        }
                    }
                    A0n = AbstractC213519w.A0n(c74367a98.A01);
                    return C76684av3.A00(c76684av3, A0n);
                }
                A0n = 0;
                return C76684av3.A00(c76684av3, A0n);
            case 22:
                BluetoothDevice bluetoothDevice = (BluetoothDevice) this.A00;
                C78912bcn c78912bcn = (C78912bcn) this.A01;
                C65054Vlt.A0v(obj);
                try {
                    return AbstractC71803Yog.A0U(bluetoothDevice.createRfcommSocketToServiceRecord(UUID.fromString(AbstractC213419v.A00(1369))));
                } catch (IOException e) {
                    AbstractC71915Yqx.A04(C117325si.A00, "] Failed create RFComm socket", c78912bcn.A02, AnonymousClass001.A0v(obj, "MEDIUM: [session="), e);
                    return C76332alz.A00(C0PC.A01, AbstractC27707DxV.A1Y(C0PJ.A0q("\n                      Failed to create RFComm socket due to IOException: ", e.getMessage(), "\n                      ")), 1046);
                }
        }
    }
}
