package com.facebook.messaging.modularsync.networkfetcher.inbox;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC32166Gq1;
import X.AbstractC32167Gq2;
import X.AbstractC38471yM;
import X.AbstractC71813Yot;
import X.AbstractC86974Wk;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C1LZ;
import X.C1ZI;
import X.C23461Jn;
import X.C41911LBj;
import X.C4I3;
import X.C59412zN;
import X.C5N8;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.C65073VmG;
import X.C6PY;
import X.C72357Z1f;
import X.C80074bxC;
import X.EnumC23891Lj;
import X.InterfaceC39780KCt;
import X.PVK;
import X.X5I;
import X.Z1O;
import X.Z1P;
import X.Z1Q;
import X.Z1R;
import X.Z1S;
import X.Z1T;
import X.Z1U;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.pando.PandoGraphQLRequest;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.modularsync.networkfetcher.inbox.MessengerMDCoreInboxContactFetcher$queryContacts$3", f = "MessengerMDCoreInboxContactFetcher.kt", l = {SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes14.dex */
public final class MessengerMDCoreInboxContactFetcher$queryContacts$3 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ int $threadCount;
    public Object L$0;
    public int label;
    public final /* synthetic */ MessengerMDCoreInboxContactFetcher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerMDCoreInboxContactFetcher$queryContacts$3(MessengerMDCoreInboxContactFetcher messengerMDCoreInboxContactFetcher, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$threadCount = i;
        this.this$0 = messengerMDCoreInboxContactFetcher;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new MessengerMDCoreInboxContactFetcher$queryContacts$3(this.this$0, c4i3, this.$threadCount);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((MessengerMDCoreInboxContactFetcher$queryContacts$3) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x020f, code lost:
    
        if (r15 == r4) goto L83;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object z1u;
        Object A0g;
        Object A0g2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            C23461Jn c23461Jn = new C23461Jn(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
            C23461Jn c23461Jn2 = new C23461Jn(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
            c23461Jn.A0D("folder", "INBOX");
            c23461Jn.A0C("threads_first", Integer.valueOf(this.$threadCount));
            c23461Jn.A0A("e2ee_enabled", Boolean.valueOf(AnonymousClass001.A1U(this.this$0.A03, C1ZI.A03)));
            AbstractC213619x.A1O(this.this$0.A00);
            c23461Jn.A0A("include_thread_centric_participants", Boolean.valueOf(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322113221052424L)));
            PandoGraphQLRequest A00 = X5I.A00(AbstractC38471yM.A00(), "MessengerMDCoreContactInboxSnapshotQuery", "get_fb_mailbox", AnonymousClass001.A11(), c23461Jn.A06(), c23461Jn2.A06(), C80074bxC.A00);
            PVK pvk = (PVK) AbstractC213519w.A0l(this.this$0.A01);
            this.L$0 = null;
            this.label = 1;
            obj = AbstractC125126Ov.A01(pvk, A00, this);
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj;
        if (!(abstractC104744jr8 instanceof C6PY)) {
            throw AbstractC32167Gq2.A19(abstractC104744jr8);
        }
        C65073VmG c65073VmG = (C65073VmG) AbstractC32166Gq1.A0r(abstractC104744jr8);
        if (c65073VmG == null) {
            return null;
        }
        InterfaceC39780KCt interfaceC39780KCt = c65073VmG.A00;
        Class<?> cls = c65073VmG.getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1932020550);
        if (C0Y != null) {
            z1u = C5NA.A0r(C0Y);
        } else {
            z1u = new Z1U(interfaceC39780KCt.DFB(-1932020550));
            interfaceC39780KCt.FzG(cls, z1u, -1932020550);
        }
        C65073VmG c65073VmG2 = (C65073VmG) z1u;
        InterfaceC39780KCt interfaceC39780KCt2 = c65073VmG2.A00;
        Class<?> cls2 = c65073VmG2.getClass();
        Object C0Y2 = interfaceC39780KCt2.C0Y(cls2, 1826995264);
        if (C0Y2 == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt2.Cne(1826995264);
            Z1T z1t = Cne != null ? new Z1T(Cne) : null;
            C0Y2 = z1t;
            interfaceC39780KCt2.FzG(cls2, z1t, 1826995264);
        } else if (C0Y2 == AbstractC86974Wk.A00) {
            C0Y2 = null;
        }
        C65073VmG c65073VmG3 = (C65073VmG) C0Y2;
        enumC23891Lj = null;
        if (c65073VmG3 != null) {
            InterfaceC39780KCt interfaceC39780KCt3 = c65073VmG3.A00;
            Class<?> cls3 = c65073VmG3.getClass();
            Object C0Y3 = interfaceC39780KCt3.C0Y(cls3, 96356950);
            if (C0Y3 != null) {
                A0g = C5NA.A0r(C0Y3);
            } else {
                ImmutableList DEv = interfaceC39780KCt3.DEv(96356950);
                ArrayList A0w = AbstractC213719y.A0w(DEv);
                Iterator<E> it = DEv.iterator();
                while (it.hasNext()) {
                    A0w.add(new Z1S(C5N9.A0L(it)));
                }
                A0g = C5N9.A0g(interfaceC39780KCt3, cls3, A0w, 96356950);
            }
            C65054Vlt.A0t(A0g);
            AbstractCollection abstractCollection = (AbstractCollection) A0g;
            HashMap A14 = AnonymousClass001.A14();
            Iterator it2 = abstractCollection.iterator();
            while (it2.hasNext()) {
                C65073VmG c65073VmG4 = (C65073VmG) it2.next();
                InterfaceC39780KCt interfaceC39780KCt4 = c65073VmG4.A00;
                Class<?> cls4 = c65073VmG4.getClass();
                Object C0Y4 = interfaceC39780KCt4.C0Y(cls4, 3386882);
                if (C0Y4 == null) {
                    InterfaceC39780KCt Cne2 = interfaceC39780KCt4.Cne(3386882);
                    Z1R z1r = Cne2 != null ? new Z1R(Cne2) : null;
                    C0Y4 = z1r;
                    interfaceC39780KCt4.FzG(cls4, z1r, 3386882);
                } else if (C0Y4 == AbstractC86974Wk.A00) {
                    C0Y4 = null;
                }
                C65073VmG c65073VmG5 = (C65073VmG) C0Y4;
                if (c65073VmG5 != null) {
                    InterfaceC39780KCt interfaceC39780KCt5 = c65073VmG5.A00;
                    Class<?> cls5 = c65073VmG5.getClass();
                    Object C0Y5 = interfaceC39780KCt5.C0Y(cls5, -1224321666);
                    if (C0Y5 == null) {
                        InterfaceC39780KCt Cne3 = interfaceC39780KCt5.Cne(-1224321666);
                        Z1Q z1q = Cne3 != null ? new Z1Q(Cne3) : null;
                        C0Y5 = z1q;
                        interfaceC39780KCt5.FzG(cls5, z1q, -1224321666);
                    } else if (C0Y5 == AbstractC86974Wk.A00) {
                        C0Y5 = null;
                    }
                    C65073VmG c65073VmG6 = (C65073VmG) C0Y5;
                    if (c65073VmG6 != null) {
                        InterfaceC39780KCt interfaceC39780KCt6 = c65073VmG6.A00;
                        Class<?> cls6 = c65073VmG6.getClass();
                        Object C0Y6 = interfaceC39780KCt6.C0Y(cls6, 96356950);
                        if (C0Y6 != null) {
                            A0g2 = C5NA.A0r(C0Y6);
                        } else {
                            ImmutableList DEv2 = interfaceC39780KCt6.DEv(96356950);
                            ArrayList A0w2 = AbstractC213719y.A0w(DEv2);
                            Iterator<E> it3 = DEv2.iterator();
                            while (it3.hasNext()) {
                                A0w2.add(new Z1P(C5N9.A0L(it3)));
                            }
                            A0g2 = C5N9.A0g(interfaceC39780KCt6, cls6, A0w2, 96356950);
                        }
                        C65054Vlt.A0t(A0g2);
                        Iterator it4 = ((AbstractCollection) A0g2).iterator();
                        while (it4.hasNext()) {
                            C65073VmG c65073VmG7 = (C65073VmG) it4.next();
                            InterfaceC39780KCt interfaceC39780KCt7 = c65073VmG7.A00;
                            Class<?> cls7 = c65073VmG7.getClass();
                            Object C0Y7 = interfaceC39780KCt7.C0Y(cls7, 3386882);
                            if (C0Y7 == null) {
                                InterfaceC39780KCt Cne4 = interfaceC39780KCt7.Cne(3386882);
                                Z1O z1o = Cne4 != null ? new Z1O(Cne4) : null;
                                C0Y7 = z1o;
                                interfaceC39780KCt7.FzG(cls7, z1o, 3386882);
                            } else if (C0Y7 == AbstractC86974Wk.A00) {
                                C0Y7 = null;
                            }
                            C65073VmG c65073VmG8 = (C65073VmG) C0Y7;
                            if (c65073VmG8 != null) {
                                C5NC.A1E(new C72357Z1f(c65073VmG8.A00.G30(-1383519970)), A14);
                            }
                        }
                    }
                }
            }
            C1LZ.A03.d(C5N8.A00(1118), C0PJ.A0t("fetchContacts: ", " contacts from ", " threads", A14.size(), abstractCollection.size()));
            int size = abstractCollection.size();
            C41911LBj c41911LBj = new C41911LBj();
            c41911LBj.A01 = A14;
            c41911LBj.A00 = size;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c41911LBj;
        }
        return enumC23891Lj;
    }
}
