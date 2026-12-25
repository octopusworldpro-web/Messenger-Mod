package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.locationsharing.core.models.Address;
import com.facebook.locationsharing.core.models.Location;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.android.gms.location.LocationRequest;
import com.google.android.gms.location.LocationSettingsRequest;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.google.common.util.concurrent.TrustedListenableFutureTask;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S4C implements C4GM {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public S4C(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        SettableFuture A02;
        switch (this.$t) {
            case 0:
                AbstractC71818Yp4 abstractC71818Yp4 = (AbstractC71818Yp4) obj;
                abstractC71818Yp4.getClass();
                C75562aTR c75562aTR = (C75562aTR) this.A00;
                Object obj2 = this.A02;
                if (!abstractC71818Yp4.A0D()) {
                    throw AnonymousClass001.A0R("Google Api Client unexpectedly disconnected");
                }
                LocationRequest locationRequest = new LocationRequest();
                locationRequest.A01 = 100;
                ArrayList A0m = AbstractC213619x.A0m(locationRequest);
                Objects.requireNonNull(obj2);
                Objects.requireNonNull(obj2);
                C72769ZQi c72769ZQi = new C72769ZQi(abstractC71818Yp4, new LocationSettingsRequest(A0m, true, false));
                abstractC71818Yp4.A0B(c72769ZQi);
                SettableFuture A0h = C5N9.A0h();
                c72769ZQi.A05(new C78038bNp(c75562aTR, abstractC71818Yp4, A0h));
                return A0h;
            case 1:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                BGE bge = (BGE) this.A02;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                Context context = (Context) this.A00;
                C65054Vlt.A16(context);
                if (threadSummary == null) {
                    throw AnonymousClass001.A0R("ThreadSummary is null or empty");
                }
                A02 = bge.A02(context, fbUserSession, threadSummary);
                return A02;
            case 2:
                C118615vT c118615vT = (C118615vT) obj;
                RQC rqc = (RQC) this.A02;
                C116545qU c116545qU = (C116545qU) rqc.A03.DrS();
                C54272Qst c54272Qst = (C54272Qst) this.A01;
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c54272Qst.A01), 72345099148872896L)) {
                    AbstractC213619x.A1O(rqc.A02);
                    C65054Vlt.A16(c118615vT);
                    boolean z = this.A00 instanceof C168718a2;
                    C118605vS c118605vS = new C118605vS(c118615vT);
                    if (z) {
                        List singletonList = Collections.singletonList("Audience");
                        java.util.Set set = c118605vS.A01;
                        if (set == null) {
                            set = AnonymousClass001.A15();
                            c118605vS.A01 = set;
                        }
                        set.add("actions.intent.SEND_MESSAGE");
                        if (!singletonList.isEmpty()) {
                            java.util.Map map = c118605vS.A00;
                            if (map == null) {
                                map = AnonymousClass001.A14();
                                c118605vS.A00 = map;
                            }
                            if (map.get("actions.intent.SEND_MESSAGE") == null) {
                                c118605vS.A00.put("actions.intent.SEND_MESSAGE", AnonymousClass001.A14());
                            }
                            ((java.util.Map) c118605vS.A00.get("actions.intent.SEND_MESSAGE")).put("message.recipient.@type", singletonList);
                        }
                    } else {
                        java.util.Set set2 = c118605vS.A01;
                        if (set2 == null) {
                            set2 = AnonymousClass001.A15();
                            c118605vS.A01 = set2;
                        }
                        set2.add("actions.intent.SEND_MESSAGE");
                    }
                    c118615vT = c118605vS.A00();
                }
                C65054Vlt.A16(c118615vT);
                CallableC38082Jal callableC38082Jal = new CallableC38082Jal(4, c118615vT, c54272Qst, c116545qU);
                Executor executor = c116545qU.A0D;
                TrustedListenableFutureTask trustedListenableFutureTask = new TrustedListenableFutureTask(callableC38082Jal);
                executor.execute(trustedListenableFutureTask);
                return trustedListenableFutureTask;
            case 3:
                AbstractC54009QoL abstractC54009QoL = (AbstractC54009QoL) obj;
                boolean z2 = abstractC54009QoL instanceof QVh;
                AbstractC54009QoL abstractC54009QoL2 = abstractC54009QoL;
                if (!z2) {
                    if (abstractC54009QoL == null) {
                        C53267QVg c53267QVg = new C53267QVg();
                        c53267QVg.A00 = "no data";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC54009QoL2 = c53267QVg;
                    }
                    return AbstractC51768PlK.A17(abstractC54009QoL2);
                }
                int ordinal = ((QVh) abstractC54009QoL).A00.A04.ordinal();
                AbstractC54009QoL abstractC54009QoL3 = abstractC54009QoL;
                switch (ordinal) {
                    case 0:
                        C53267QVg c53267QVg2 = new C53267QVg();
                        c53267QVg2.A00 = "Unknown invite link type";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC54009QoL3 = c53267QVg2;
                        break;
                    case 1:
                        break;
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        return ((C55856RkY) this.A02).A01.AwB((android.net.Uri) this.A01, (FbUserSession) this.A00, null);
                    default:
                        throw AbstractC213519w.A1A();
                }
                return C1GT.A0B(abstractC54009QoL3);
            case 4:
                QZP qzp = (QZP) this.A00;
                AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04((String) obj);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri == null) {
                    abstractC92374fb4.setException(AnonymousClass001.A0P("Failed to parse audio URI"));
                    return new C53623Qhl(AnonymousClass001.A0P("Failed to parse audio URI"));
                }
                return ((C81556cOK) qzp.A01.DrS()).A01(fbUserSession2, new C81557cOL(false, uri));
            default:
                Location location = (Location) obj;
                if (location == null) {
                    C15700sj.A0E("ShareStaticLocationRequestHandler", "Location permission not granted to MSGR");
                    return RX9.A06(EnumC53873Qlx.A0P);
                }
                Object obj3 = this.A00;
                InterfaceC101392imh interfaceC101392imh = (InterfaceC101392imh) this.A01;
                ThreadKey threadKey = (ThreadKey) this.A02;
                SettableFuture A0h2 = C5N9.A0h();
                String A10 = threadKey.A10();
                C65054Vlt.A13(interfaceC101392imh);
                C65054Vlt.A14(A10);
                Address address = new Address(location, "", true);
                C98886ht1 c98886ht1 = new C98886ht1(2, obj3, threadKey, A0h2);
                if (interfaceC101392imh instanceof AbstractC98971huS) {
                    ((AbstractC98971huS) interfaceC101392imh).A03(c98886ht1, address, A10, null);
                    return A0h2;
                }
                interfaceC101392imh.GYh(c98886ht1, address, A10);
                return A0h2;
        }
    }
}
