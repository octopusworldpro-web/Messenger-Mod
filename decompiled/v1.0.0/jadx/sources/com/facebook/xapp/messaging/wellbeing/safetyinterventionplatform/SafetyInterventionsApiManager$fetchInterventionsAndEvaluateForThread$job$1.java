package com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform;

import X.AID;
import X.AIV;
import X.AIb;
import X.AbstractC02420Ci;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC22400B6g;
import X.AbstractC61793Ar;
import X.AbstractC62943Fu;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.B1O;
import X.B1P;
import X.B1Q;
import X.C04R;
import X.C0PC;
import X.C106585Su;
import X.C13Y;
import X.C146547Wi;
import X.C190309Zr;
import X.C190319Zs;
import X.C1F2;
import X.C1F3;
import X.C1FN;
import X.C1K3;
import X.C1K5;
import X.C20756AIh;
import X.C20758AIj;
import X.C20U;
import X.C21911Asl;
import X.C22331En;
import X.C2GD;
import X.C36P;
import X.C395320w;
import X.C3BX;
import X.C4I3;
import X.C59152yt;
import X.C59412zN;
import X.C65054Vlt;
import X.C8Oi;
import X.C92368fay;
import X.C9NG;
import X.EnumC20753AIe;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC22862BRr;
import X.InterfaceC27418DsM;
import X.InterfaceC27419DsN;
import X.InterfaceC27704DxS;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform.SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1", f = "SafetyInterventionsApiManager.kt", l = {SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes5.dex */
public final class SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $clientSessionId;
    public final /* synthetic */ WeakReference $fragmentManagerRef;
    public final /* synthetic */ long $generation;
    public final /* synthetic */ boolean $isMessageRequestFolder;
    public final /* synthetic */ Capabilities $otherUserCapabilities;
    public final /* synthetic */ Capabilities $threadCapabilities;
    public final /* synthetic */ C190319Zs $threadIdentifier;
    public final /* synthetic */ int $threadType;
    public int label;
    public final /* synthetic */ SafetyInterventionsApiManager this$0;

    @DebugMetadata(c = "com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform.SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1", f = "SafetyInterventionsApiManager.kt", l = {SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
    /* renamed from: com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform.SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC71813Yot implements InterfaceC102348j4H {
        public final /* synthetic */ String $clientSessionId;
        public final /* synthetic */ WeakReference $fragmentManagerRef;
        public final /* synthetic */ long $generation;
        public final /* synthetic */ boolean $isMessageRequestFolder;
        public final /* synthetic */ Capabilities $otherUserCapabilities;
        public final /* synthetic */ Capabilities $threadCapabilities;
        public final /* synthetic */ C190319Zs $threadIdentifier;
        public final /* synthetic */ int $threadType;
        public /* synthetic */ Object L$0;
        public Object L$1;
        public Object L$2;
        public int label;
        public final /* synthetic */ SafetyInterventionsApiManager this$0;

        /* renamed from: com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform.SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$1, reason: invalid class name and collision with other inner class name */
        public final class C00061 implements InterfaceC27419DsN {
            public final /* synthetic */ int A00;
            public final /* synthetic */ long A01;
            public final /* synthetic */ SafetyInterventionsApiManager A02;
            public final /* synthetic */ C190319Zs A03;
            public final /* synthetic */ String A04;
            public final /* synthetic */ WeakReference A05;
            public final /* synthetic */ C395320w A06;
            public final /* synthetic */ C8Oi A07;

            public C00061(SafetyInterventionsApiManager safetyInterventionsApiManager, C190319Zs c190319Zs, String str, WeakReference weakReference, C395320w c395320w, C8Oi c8Oi, int i, long j) {
                this.A01 = j;
                this.A02 = safetyInterventionsApiManager;
                this.A07 = c8Oi;
                this.A06 = c395320w;
                this.A03 = c190319Zs;
                this.A05 = weakReference;
                this.A04 = str;
                this.A00 = i;
            }

            /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
            /* JADX WARN: Removed duplicated region for block: B:24:0x0073  */
            /* JADX WARN: Removed duplicated region for block: B:75:0x003a  */
            @Override // X.InterfaceC27419DsN
            /* renamed from: A00, reason: merged with bridge method [inline-methods] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final Object emit(List list, C4I3 c4i3) {
                C146547Wi c146547Wi;
                int i;
                long j;
                SafetyInterventionsApiManager safetyInterventionsApiManager;
                Object A02;
                Collection collection = list;
                if (c4i3 instanceof C146547Wi) {
                    c146547Wi = (C146547Wi) c4i3;
                    if (c146547Wi.$t == 21) {
                        int i2 = c146547Wi.A00;
                        if ((i2 & Integer.MIN_VALUE) != 0) {
                            c146547Wi.A00 = i2 - Integer.MIN_VALUE;
                            Object obj = c146547Wi.A03;
                            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                            i = c146547Wi.A00;
                            if (i != 0) {
                                if (obj instanceof C04R) {
                                    AnonymousClass054.A01(obj);
                                }
                                if (this.A01 == this.A02.A0C.get()) {
                                    C8Oi c8Oi = this.A07;
                                    c146547Wi.A01 = collection;
                                    c146547Wi.A00 = 1;
                                    obj = c8Oi.AVZ(c146547Wi);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    List list2 = (List) obj;
                                    j = this.A01;
                                    safetyInterventionsApiManager = this.A02;
                                    if (j == safetyInterventionsApiManager.A0C.get()) {
                                    }
                                }
                            } else if (i == 1) {
                                collection = (Collection) c146547Wi.A01;
                                AnonymousClass054.A01(obj);
                                List list22 = (List) obj;
                                j = this.A01;
                                safetyInterventionsApiManager = this.A02;
                                if (j == safetyInterventionsApiManager.A0C.get()) {
                                    C395320w c395320w = this.A06;
                                    if (collection != null) {
                                        c395320w.element = true;
                                        C65054Vlt.A17(list22, 1);
                                        ArrayList arrayList = new ArrayList();
                                        ArrayList arrayList2 = new ArrayList();
                                        for (Object obj2 : list22) {
                                            AbstractC22400B6g abstractC22400B6g = (AbstractC22400B6g) obj2;
                                            if ((abstractC22400B6g instanceof B1P ? ((B1P) abstractC22400B6g).A03 : abstractC22400B6g instanceof B1Q ? ((B1Q) abstractC22400B6g).A04 : ((B1O) abstractC22400B6g).A04) == C0PC.A00) {
                                                arrayList2.add(obj2);
                                            }
                                        }
                                        arrayList.addAll(arrayList2);
                                        arrayList.addAll(collection);
                                        ArrayList arrayList3 = new ArrayList();
                                        for (Object obj3 : list22) {
                                            AbstractC22400B6g abstractC22400B6g2 = (AbstractC22400B6g) obj3;
                                            if ((abstractC22400B6g2 instanceof B1P ? ((B1P) abstractC22400B6g2).A03 : abstractC22400B6g2 instanceof B1Q ? ((B1Q) abstractC22400B6g2).A04 : ((B1O) abstractC22400B6g2).A04) == C0PC.A0C) {
                                                arrayList3.add(obj3);
                                            }
                                        }
                                        arrayList.addAll(arrayList3);
                                        C190319Zs c190319Zs = this.A03;
                                        WeakReference weakReference = this.A05;
                                        String str = this.A04;
                                        int i3 = this.A00;
                                        c146547Wi.A01 = null;
                                        c146547Wi.A02 = null;
                                        c146547Wi.A00 = 3;
                                        A02 = SafetyInterventionsApiManager.A02(safetyInterventionsApiManager, c190319Zs, str, weakReference, arrayList, c146547Wi, i3, true);
                                    } else if (!c395320w.element) {
                                        c395320w.element = true;
                                        if (list22.isEmpty()) {
                                            C9NG c9ng = (C9NG) AbstractC213519w.A0l(safetyInterventionsApiManager.A07);
                                            C190319Zs c190319Zs2 = this.A03;
                                            C65054Vlt.A17(c190319Zs2, 0);
                                            Iterator it = c9ng.A02.iterator();
                                            while (it.hasNext()) {
                                                ((InterfaceC22862BRr) it.next()).F9N(c190319Zs2);
                                            }
                                        } else {
                                            C190319Zs c190319Zs3 = this.A03;
                                            WeakReference weakReference2 = this.A05;
                                            String str2 = this.A04;
                                            int i4 = this.A00;
                                            c146547Wi.A01 = null;
                                            c146547Wi.A02 = null;
                                            c146547Wi.A00 = 2;
                                            A02 = SafetyInterventionsApiManager.A02(safetyInterventionsApiManager, c190319Zs3, str2, weakReference2, list22, c146547Wi, i4, false);
                                        }
                                    }
                                    if (A02 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                            } else {
                                if (i != 2 && i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                if (obj instanceof C04R) {
                                    AnonymousClass054.A01(obj);
                                }
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c146547Wi = new C146547Wi(this, c4i3, 21);
                Object obj4 = c146547Wi.A03;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                i = c146547Wi.A00;
                if (i != 0) {
                }
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Capabilities capabilities, Capabilities capabilities2, SafetyInterventionsApiManager safetyInterventionsApiManager, C190319Zs c190319Zs, String str, WeakReference weakReference, C4I3 c4i3, int i, long j, boolean z) {
            super(2, c4i3);
            this.this$0 = safetyInterventionsApiManager;
            this.$threadIdentifier = c190319Zs;
            this.$isMessageRequestFolder = z;
            this.$threadCapabilities = capabilities;
            this.$otherUserCapabilities = capabilities2;
            this.$clientSessionId = str;
            this.$threadType = i;
            this.$generation = j;
            this.$fragmentManagerRef = weakReference;
        }

        @Override // X.AbstractC71814You
        public final C4I3 create(Object obj, C4I3 c4i3) {
            SafetyInterventionsApiManager safetyInterventionsApiManager = this.this$0;
            C190319Zs c190319Zs = this.$threadIdentifier;
            boolean z = this.$isMessageRequestFolder;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$threadCapabilities, this.$otherUserCapabilities, safetyInterventionsApiManager, c190319Zs, this.$clientSessionId, this.$fragmentManagerRef, c4i3, this.$threadType, this.$generation, z);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // X.InterfaceC102348j4H
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return ((AnonymousClass1) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:16:0x0074, code lost:
        
            if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5NB.A0Y(((X.AID) X.AbstractC213519w.A0l(r3.A02)).A00), 72339644541439414L) != false) goto L15;
         */
        @Override // X.AbstractC71814You
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            InterfaceC27418DsM c3bx;
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.label;
            if (i == 0) {
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                C106585Su A01 = C1FN.A01(C0PC.A00, C22331En.A00, new SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1(this.$threadCapabilities, this.$otherUserCapabilities, this.this$0, this.$threadIdentifier, this.$clientSessionId, null, this.$threadType, this.$isMessageRequestFolder), interfaceC27704DxS);
                C395320w c395320w = new C395320w();
                SafetyInterventionsApiManager safetyInterventionsApiManager = this.this$0;
                C190319Zs c190319Zs = this.$threadIdentifier;
                boolean z = this.$isMessageRequestFolder;
                Capabilities capabilities = this.$threadCapabilities;
                Capabilities capabilities2 = this.$otherUserCapabilities;
                String str = this.$clientSessionId;
                int i2 = this.$threadType;
                boolean z2 = i2 != 5;
                C13Y c13y = safetyInterventionsApiManager.A02;
                Object DrS = c13y.DrS();
                C65054Vlt.A0r(DrS);
                FbUserSession fbUserSession = safetyInterventionsApiManager.A01;
                C65054Vlt.A17(capabilities2, 3);
                boolean A00 = AID.A00(capabilities, capabilities2, z);
                C65054Vlt.A0r(((AID) DrS).A00.DrS());
                boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(A00 ? 72339644540521900L : 72339644541177268L);
                if (z2 && BJN) {
                    C65054Vlt.A0r(c13y.DrS());
                    boolean z3 = !AID.A00(capabilities, capabilities2, z);
                    Object DrS2 = safetyInterventionsApiManager.A09.DrS();
                    C65054Vlt.A0r(DrS2);
                    AIb aIb = (AIb) DrS2;
                    long j = c190319Zs.A00;
                    Long l = c190319Zs.A01;
                    String valueOf = l != null ? String.valueOf(l.longValue()) : null;
                    AbstractC02420Ci.A05("SafetyInterventionsSyncEngine.subscribeToInterventions", -1127629214);
                    try {
                        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
                        graphQlQueryParamSet.A06("other_user_id", String.valueOf(j));
                        graphQlQueryParamSet.A07("supported_components", ImmutableList.of((Object) EnumC20753AIe.A02.toString(), (Object) EnumC20753AIe.A03.toString(), (Object) EnumC20753AIe.A04.toString()));
                        graphQlQueryParamSet.A07("exclude_interventions", ImmutableList.of());
                        graphQlQueryParamSet.A06("thread_id", valueOf);
                        graphQlQueryParamSet.A04("users_connected", Boolean.valueOf(z3));
                        C13Y c13y2 = aIb.A00;
                        Object DrS3 = c13y2.DrS();
                        C65054Vlt.A0r(DrS3);
                        if (((C190309Zr) DrS3).A00()) {
                            ImmutableList.Builder builder = ImmutableList.builder();
                            builder.add((Object) "COMPOSER_BLOCK_ACTIONS");
                            Object DrS4 = c13y2.DrS();
                            C65054Vlt.A0r(DrS4);
                            if (((C190309Zr) DrS4).A01()) {
                                builder.add((Object) "COMPOSER_BLOCK_BLOKS_SCREEN_ACTIONS");
                            }
                            graphQlQueryParamSet.A07("supported_features", builder.build());
                        }
                        C1K3 c1k3 = new C1K3(C20756AIh.class, "MsgrSafetyInterventionsQuery", null, "fbandroid", C20758AIj.A00, -1319025038, 0, 3340526874L, 3340526874L, false);
                        c1k3.A00 = graphQlQueryParamSet;
                        C1K5 A002 = C1K5.A00(c1k3);
                        TimeUnit timeUnit = TimeUnit.MINUTES;
                        C65054Vlt.A0r(c13y2.DrS());
                        A002.A0F(timeUnit.toSeconds(z3 ? ((MobileConfigUnsafeContext) C59412zN.A04()).COe(C59152yt.A0A, 72621119517950539L) : 360L));
                        ((AbstractC62943Fu) A002).A03 = 0L;
                        C2GD A03 = C36P.A03((PVK) AbstractC21971Cx.A06(fbUserSession, 114717), A002, C1F2.A01);
                        AbstractC02420Ci.A00(1210296526);
                        c3bx = C20U.A00(new C21911Asl(safetyInterventionsApiManager, 29), C20U.A01, new SafetyInterventionsApiManager$serverInterventions$$inlined$map$1(safetyInterventionsApiManager, c190319Zs, str, A03, i2, z3));
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(625262665);
                        throw th;
                    }
                } else {
                    c3bx = new C3BX(C92368fay.A00, 2);
                }
                C00061 c00061 = new C00061(this.this$0, this.$threadIdentifier, this.$clientSessionId, this.$fragmentManagerRef, c395320w, A01, this.$threadType, this.$generation);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.label = 1;
                if (c3bx.collect(c00061, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1(Capabilities capabilities, Capabilities capabilities2, SafetyInterventionsApiManager safetyInterventionsApiManager, C190319Zs c190319Zs, String str, WeakReference weakReference, C4I3 c4i3, int i, long j, boolean z) {
        super(2, c4i3);
        this.this$0 = safetyInterventionsApiManager;
        this.$clientSessionId = str;
        this.$threadIdentifier = c190319Zs;
        this.$threadType = i;
        this.$isMessageRequestFolder = z;
        this.$threadCapabilities = capabilities;
        this.$otherUserCapabilities = capabilities2;
        this.$generation = j;
        this.$fragmentManagerRef = weakReference;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        SafetyInterventionsApiManager safetyInterventionsApiManager = this.this$0;
        String str = this.$clientSessionId;
        C190319Zs c190319Zs = this.$threadIdentifier;
        int i = this.$threadType;
        boolean z = this.$isMessageRequestFolder;
        return new SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1(this.$threadCapabilities, this.$otherUserCapabilities, safetyInterventionsApiManager, c190319Zs, str, this.$fragmentManagerRef, c4i3, i, this.$generation, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                SafetyInterventionsApiManager safetyInterventionsApiManager = this.this$0;
                C190319Zs c190319Zs = this.$threadIdentifier;
                boolean z = this.$isMessageRequestFolder;
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$threadCapabilities, this.$otherUserCapabilities, safetyInterventionsApiManager, c190319Zs, this.$clientSessionId, this.$fragmentManagerRef, null, this.$threadType, this.$generation, z);
                this.label = 1;
                if (C1F3.A00(this, anonymousClass1) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            ((AIV) AbstractC213519w.A0l(this.this$0.A06)).A02(this.this$0.A01, this.$threadIdentifier, String.valueOf(th.getMessage()), this.$clientSessionId, null, this.$threadType);
        }
        return Unit.INSTANCE;
    }
}
