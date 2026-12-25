package X;

import android.bluetooth.BluetoothGatt;
import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointBloksRoute;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointDestination;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceContentImpl;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceLogging;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceResolvedContextImpl;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceSnapshot;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.wearable.acdc.sdk.socketfactory.ble.GattHandler;
import com.meta.wearable.warp.core.api.transport.acdc.Device;
import java.io.File;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.Yqi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71900Yqi extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71900Yqi(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj;
        this.A04 = obj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        int i;
        Object obj6;
        Object obj7;
        int i2;
        switch (this.$t) {
            case 0:
                obj4 = this.A05;
                obj5 = this.A02;
                obj3 = this.A04;
                obj2 = this.A01;
                i = 0;
                break;
            case 1:
                obj6 = this.A05;
                obj7 = this.A04;
                i2 = 1;
                return new C71900Yqi(obj6, obj7, c4i3, i2);
            case 2:
                obj2 = this.A01;
                obj3 = this.A04;
                obj4 = this.A05;
                obj5 = this.A02;
                i = 2;
                break;
            case 3:
                C71900Yqi c71900Yqi = new C71900Yqi(this.A02, this.A04, this.A05, this.A01, c4i3, 3);
                c71900Yqi.A03 = obj;
                return c71900Yqi;
            default:
                obj6 = this.A05;
                obj7 = this.A04;
                i2 = 4;
                return new C71900Yqi(obj6, obj7, c4i3, i2);
        }
        return new C71900Yqi(obj5, obj3, obj4, obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C71900Yqi) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x04a6, code lost:
    
        if (r3.Efz(r38) == r2) goto L241;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00a0 A[Catch: Exception -> 0x00ce, TRY_LEAVE, TryCatch #0 {Exception -> 0x00ce, blocks: (B:46:0x0076, B:47:0x0079, B:49:0x0084, B:51:0x008a, B:53:0x0092, B:55:0x0098, B:57:0x00a0, B:61:0x00ad, B:64:0x00b4, B:66:0x00bc, B:67:0x00c0, B:74:0x004c, B:75:0x004f, B:79:0x0037), top: B:40:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00bc A[Catch: Exception -> 0x00ce, TryCatch #0 {Exception -> 0x00ce, blocks: (B:46:0x0076, B:47:0x0079, B:49:0x0084, B:51:0x008a, B:53:0x0092, B:55:0x0098, B:57:0x00a0, B:61:0x00ad, B:64:0x00b4, B:66:0x00bc, B:67:0x00c0, B:74:0x004c, B:75:0x004f, B:79:0x0037), top: B:40:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00b9  */
    /* JADX WARN: Type inference failed for: r2v26, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r2v39, types: [X.1Lj] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object DqQ;
        ImmutableList CZT;
        Object A11;
        InterfaceC81061cFC BXr;
        EnumC199609sF Bpe;
        String obj2;
        EnumC199609sF Bpe2;
        String obj3;
        String obj4;
        String str;
        String str2;
        EnumC199669sM enumC199669sM;
        boolean z;
        String str3;
        C8Se c8Se;
        InterfaceC22780BOi c8sz;
        Object A03;
        InterfaceC81064cFF Dxy;
        C79927bu2 c79927bu2;
        InterfaceC80990cE3 E15;
        InterfaceC80990cE3 E152;
        Device device;
        InterfaceC50971PUj interfaceC50971PUj;
        Object obj5;
        Object obj6 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                try {
                } catch (Exception e) {
                    ((AbstractC92374fb4) this.A01).setException(e);
                }
                if (i == 0) {
                    AnonymousClass054.A01(obj6);
                    ListenableFuture A02 = C76567ara.A02((SparseArray) this.A02, (C76567ara) this.A05);
                    this.A00 = 1;
                    obj6 = AbstractC106175Qg.A00(A02, this);
                    if (obj6 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        InterfaceC80795cAu interfaceC80795cAu = (InterfaceC80795cAu) ((InterfaceC38707Jnt) obj6).DGc();
                        InterfaceC80989cE2 Dxx = (interfaceC80795cAu != null || (E152 = interfaceC80795cAu.E15()) == null) ? null : E152.Dxx();
                        Dxy = (interfaceC80795cAu != null || (E15 = interfaceC80795cAu.E15()) == null) ? null : E15.Dxy();
                        if (Dxy == null) {
                            int BqU = Dxy.BqU();
                            String Bqq = Dxy.Bqq();
                            if (Bqq == null) {
                                Bqq = "";
                            }
                            String Bqc = Dxy.Bqc();
                            c79927bu2 = C79927bu2.A00(Bqq, Bqc != null ? Bqc : "", BqU);
                        } else {
                            c79927bu2 = null;
                        }
                        ((SettableFuture) this.A01).set(new C96951h5x(c79927bu2, Dxx != null ? Dxx.BaZ() : null));
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                }
                String str4 = (String) ((C02460Cn) obj6).first;
                C76567ara c76567ara = (C76567ara) this.A05;
                FbUserSession fbUserSession = (FbUserSession) this.A04;
                SparseArray sparseArray = (SparseArray) this.A02;
                this.A03 = null;
                this.A00 = 2;
                obj6 = C1FN.A00(this, C1EJ.A01(), new C80038bwa(sparseArray, fbUserSession, c76567ara, str4, (C4I3) null));
                if (obj6 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                InterfaceC80795cAu interfaceC80795cAu2 = (InterfaceC80795cAu) ((InterfaceC38707Jnt) obj6).DGc();
                if (interfaceC80795cAu2 != null) {
                }
                if (interfaceC80795cAu2 != null) {
                }
                if (Dxy == null) {
                }
                ((SettableFuture) this.A01).set(new C96951h5x(c79927bu2, Dxx != null ? Dxx.BaZ() : null));
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj6);
                    C5N9.A1X(this);
                    PTU ptu = ((C143737Gu) this.A05).A00;
                    DqQ = ptu.DqQ();
                    List list = (List) this.A04;
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        A0w.add(((EnumC128596df) it.next()).name());
                    }
                    java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
                    try {
                        Object A0q = AbstractC32166Gq1.A0q(C7Gz.class);
                        if (A0q == null) {
                            C65054Vlt.A18(A0q, "null cannot be cast to non-null type products.subs.graphql.MetaSubsEntrypointExperienceBatchQuery.BuilderForEntryPoints");
                            throw C0PS.createAndThrow();
                        }
                        C7H0 c7h0 = (C7H0) A0q;
                        List A19 = AbstractC65056Vlv.A19(A1K);
                        C65054Vlt.A17(A19, 0);
                        c7h0.A01.A07("entry_points", A19);
                        InterfaceC84874Kl AXh = c7h0.AXh();
                        AXh.setFreshCacheAgeMs(0L);
                        AXh.setMaxToleratedCacheAgeMs(0L);
                        AXh.setEnsureCacheWrite(false);
                        PVK A01 = C66z.A01(ptu);
                        this.A01 = DqQ;
                        this.A02 = null;
                        this.A03 = null;
                        this.A00 = 1;
                        obj6 = AbstractC125126Ov.A01(A01, AXh, this);
                        if (obj6 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } catch (Exception e2) {
                        if ((e2 instanceof ClassNotFoundException) || (e2 instanceof IllegalAccessException) || (e2 instanceof InstantiationException) || (e2 instanceof InvocationTargetException) || (e2 instanceof NoSuchMethodException)) {
                            throw AnonymousClass001.A0Z(e2);
                        }
                        throw e2;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    DqQ = this.A01;
                    AnonymousClass054.A01(obj6);
                }
                AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj6;
                if (!(abstractC104744jr8 instanceof C6PY)) {
                    if (abstractC104744jr8 instanceof C47038NgN) {
                        throw ((Throwable) ((C47038NgN) abstractC104744jr8).A00);
                    }
                    throw AbstractC213519w.A1A();
                }
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) ((C6PY) abstractC104744jr8).A00;
                C5N9.A1X(this);
                C143737Gu c143737Gu = (C143737Gu) this.A05;
                if (!c143737Gu.A00.DqQ().equals(DqQ)) {
                    throw AnonymousClass001.A0R("User session changed during resolution");
                }
                double A00 = AbstractC213519w.A00(c143737Gu.A01.invoke());
                InterfaceC80972cDl interfaceC80972cDl = (InterfaceC80972cDl) interfaceC38707Jnt.DGc();
                if (interfaceC80972cDl == null || (CZT = interfaceC80972cDl.CZT()) == null) {
                    throw new C73750Zyz(ZuI.A02, null);
                }
                C34851qt c34851qt = new C34851qt(new C45161Mnf(573), new C3C9(CZT, 1));
                List list2 = (List) this.A04;
                C65054Vlt.A17(list2, 1);
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list2));
                for (Object obj7 : list2) {
                    A0h.put(((EnumC128596df) obj7).name(), obj7);
                }
                A11 = AbstractC213519w.A11();
                Iterator it2 = c34851qt.iterator();
                while (it2.hasNext()) {
                    InterfaceC81096cFl interfaceC81096cFl = (InterfaceC81096cFl) it2.next();
                    if (interfaceC81096cFl == null || (BXr = interfaceC81096cFl.BXr()) == null || (Bpe = BXr.Bpe()) == null || (obj2 = Bpe.toString()) == null) {
                        throw new C73750Zyz(ZuI.A04, null);
                    }
                    EnumC128596df enumC128596df = (EnumC128596df) A0h.get(obj2);
                    if (enumC128596df != null) {
                        if (A11.containsKey(obj2)) {
                            throw new C73750Zyz(ZuI.A05, obj2);
                        }
                        InterfaceC81114cG3 BXJ = interfaceC81096cFl.BXJ();
                        String str5 = null;
                        str5 = null;
                        if (BXJ == null) {
                            throw new C73749Zyy(ZuI.A03, null);
                        }
                        InterfaceC81061cFC BXr2 = interfaceC81096cFl.BXr();
                        EnumC199609sF Bpe3 = BXr2 != null ? BXr2.Bpe() : null;
                        InterfaceC81061cFC BXr3 = interfaceC81096cFl.BXr();
                        EnumC199629sH D2x = BXr3 != null ? BXr3.D2x() : null;
                        InterfaceC81061cFC BXr4 = interfaceC81096cFl.BXr();
                        EnumC108305ah DM0 = BXr4 != null ? BXr4.DM0() : null;
                        if (Bpe3 != null && (obj3 = Bpe3.toString()) != null) {
                            String name = enumC128596df.name();
                            if (obj3.equals(name) && D2x != null && (obj4 = D2x.toString()) != null) {
                                MetaSubsEntrypointExperienceResolvedContextImpl metaSubsEntrypointExperienceResolvedContextImpl = new MetaSubsEntrypointExperienceResolvedContextImpl(obj3, obj4, DM0 != null ? DM0.toString() : null);
                                InterfaceC81092cFh CNw = interfaceC81096cFl.CNw();
                                if (CNw == null) {
                                    throw new C73749Zyy(ZuI.A06, null);
                                }
                                String Bpf = CNw.Bpf();
                                String D2y = CNw.D2y();
                                if (Bpf == null || AbstractC27628Dw9.A1J(Bpf) || D2y == null || AbstractC27628Dw9.A1J(D2y)) {
                                    throw new C73749Zyy(ZuI.A06, null);
                                }
                                InterfaceC81029cEg Dy7 = interfaceC81096cFl.Dy7();
                                if (Dy7 == null || !Dy7.ECW()) {
                                    throw new C73749Zyy(ZuI.A0B, null);
                                }
                                boolean BNi = Dy7.BNi();
                                InterfaceC81028cEf Bi7 = interfaceC81096cFl.Bi7();
                                InterfaceC81091cFg BIW = Bi7 != null ? Bi7.BIW() : null;
                                if (BIW != null) {
                                    str = BIW.B8h();
                                    str2 = BIW.CsM();
                                    enumC199669sM = BIW.Dcj();
                                    z = false;
                                    if (BIW.EHa() && BIW.DCz()) {
                                        z = true;
                                    }
                                } else {
                                    str = null;
                                    str2 = null;
                                    enumC199669sM = null;
                                    z = false;
                                }
                                MetaSubsEntrypointBloksRoute metaSubsEntrypointBloksRoute = null;
                                if (!AbstractC27628Dw9.A1J(name) && str != null && !AbstractC27628Dw9.A1J(str) && str2 != null && str2.length() != 0) {
                                    try {
                                        JSONObject A1G = AbstractC213519w.A1G(str2);
                                        if (enumC199669sM != null) {
                                            int ordinal = enumC199669sM.ordinal();
                                            if (ordinal == 1) {
                                                LinkedHashMap A112 = AbstractC213519w.A11();
                                                Iterator<String> keys = A1G.keys();
                                                C65054Vlt.A0r(keys);
                                                while (keys.hasNext()) {
                                                    String A0p = AnonymousClass001.A0p(keys);
                                                    Object opt = A1G.opt(A0p);
                                                    if (opt instanceof String) {
                                                        A112.put(A0p, opt);
                                                    }
                                                }
                                                c8sz = new C8SZ(A112);
                                            } else if (ordinal == 2) {
                                                c8sz = new BMB(str2);
                                            }
                                            metaSubsEntrypointBloksRoute = new MetaSubsEntrypointBloksRoute(c8sz, str, name, z);
                                        }
                                    } catch (JSONException unused) {
                                    }
                                }
                                InterfaceC81028cEf Bi72 = interfaceC81096cFl.Bi7();
                                if (Bi72 == null || (str3 = Bi72.getUri()) == null || !MetaSubsEntrypointDestination.Companion.A00(str3)) {
                                    str3 = null;
                                    if (metaSubsEntrypointBloksRoute == null) {
                                        throw new C73749Zyy(ZuI.A0A, null);
                                    }
                                }
                                InterfaceC81095cFk BLf = interfaceC81096cFl.BLf();
                                MetaSubsEntrypointExperienceContentImpl metaSubsEntrypointExperienceContentImpl = new MetaSubsEntrypointExperienceContentImpl(BXJ.Dj0(), BXJ.CIX(), BXJ.BJ8(), BXJ.DKb(), BXJ.D1e(), BXJ.DKl(), BXJ.BzO(), BXJ.C9F(), BXJ.DKr(), BXJ.C9N(), BXJ.Bek());
                                Integer valueOf = CNw.EIq() ? Integer.valueOf(CNw.Dhh()) : null;
                                String sessionId = CNw.getSessionId();
                                if (sessionId == null || AbstractC27628Dw9.A1J(sessionId)) {
                                    sessionId = null;
                                }
                                MetaSubsEntrypointExperienceLogging metaSubsEntrypointExperienceLogging = new MetaSubsEntrypointExperienceLogging(Bpf, D2y, valueOf, sessionId);
                                MetaSubsEntrypointDestination metaSubsEntrypointDestination = new MetaSubsEntrypointDestination(metaSubsEntrypointBloksRoute, str3);
                                if (BLf != null) {
                                    Integer valueOf2 = BLf.EHV() ? Integer.valueOf(BLf.DC7()) : null;
                                    Integer valueOf3 = BLf.EDf() ? Integer.valueOf(BLf.BsZ()) : null;
                                    Integer valueOf4 = BLf.EJG() ? Integer.valueOf(BLf.getVersion()) : null;
                                    if (valueOf2 != null && valueOf3 != null && valueOf4 != null) {
                                        int intValue = valueOf2.intValue();
                                        int intValue2 = valueOf3.intValue();
                                        if (valueOf4.intValue() == 1 && intValue >= 0 && intValue2 >= intValue && intValue2 <= 86400) {
                                            c8Se = new C8Se(intValue, intValue2);
                                            A11.put(obj2, new MetaSubsEntrypointExperienceSnapshot(metaSubsEntrypointDestination, metaSubsEntrypointExperienceContentImpl, metaSubsEntrypointExperienceLogging, metaSubsEntrypointExperienceResolvedContextImpl, c8Se, A00, BNi));
                                        }
                                    }
                                }
                                c8Se = null;
                                A11.put(obj2, new MetaSubsEntrypointExperienceSnapshot(metaSubsEntrypointDestination, metaSubsEntrypointExperienceContentImpl, metaSubsEntrypointExperienceLogging, metaSubsEntrypointExperienceResolvedContextImpl, c8Se, A00, BNi));
                            }
                        }
                        ZuI zuI = ZuI.A04;
                        InterfaceC81061cFC BXr5 = interfaceC81096cFl.BXr();
                        if (BXr5 != null && (Bpe2 = BXr5.Bpe()) != null) {
                            str5 = Bpe2.toString();
                        }
                        throw new C73749Zyy(zuI, str5);
                    }
                }
                return A11;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                try {
                    if (i3 == 0) {
                        AnonymousClass054.A01(obj6);
                        InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) this.A01;
                        C74467aAo c74467aAo = (C74467aAo) this.A04;
                        File file = c74467aAo.A00;
                        String str6 = c74467aAo.A01;
                        String str7 = c74467aAo.A02;
                        this.A00 = 1;
                        if (interfaceC87864aF.invoke(file, str6, str7, this) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i3 != 1) {
                            if (i3 == 2) {
                                AnonymousClass054.A01(obj6);
                                return Unit.INSTANCE;
                            }
                            Throwable th = (Throwable) this.A03;
                            AnonymousClass054.A01(obj6);
                            throw th;
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    C4JG A022 = AbstractC22321Em.A02(C7Bo.A00, ((MessengerHatchHostServices) ((HatchChatClient) ((C76384an6) this.A05).A02).A03).A0b);
                    C71874YqE c71874YqE = new C71874YqE(this.A02, null, 26);
                    this.A00 = 2;
                    if (C1FN.A00(this, A022, c71874YqE) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th2) {
                    C4JG A023 = AbstractC22321Em.A02(C7Bo.A00, ((MessengerHatchHostServices) ((HatchChatClient) ((C76384an6) this.A05).A02).A03).A0b);
                    C71874YqE c71874YqE2 = new C71874YqE(this.A02, null, 26);
                    this.A03 = th2;
                    this.A00 = 3;
                    if (C1FN.A00(this, A023, c71874YqE2) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    throw th2;
                }
            case 3:
                BluetoothGatt bluetoothGatt = (BluetoothGatt) this.A03;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return obj;
                }
                AnonymousClass054.A01(obj6);
                ((C58792yF) this.A04).element = bluetoothGatt;
                GattHandler gattHandler = (GattHandler) this.A05;
                Object obj8 = this.A02;
                Object obj9 = this.A01;
                this.A03 = null;
                this.A00 = 1;
                C117325si.A00.d("GattHandler", AnonymousClass001.A0k("] Negotiating MTU 512", AnonymousClass001.A0v(obj8, "LOW: [session=")));
                A03 = GattHandler.A03(bluetoothGatt, gattHandler, this, new GQ8(bluetoothGatt, obj9, obj8, null, 14));
                return A03 == enumC23891Lj4 ? enumC23891Lj4 : A03;
            default:
                A11 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj6);
                    device = (Device) this.A05;
                    interfaceC50971PUj = device.A0W;
                    obj5 = this.A04;
                    this.A01 = interfaceC50971PUj;
                    this.A02 = device;
                    this.A03 = obj5;
                    this.A00 = 1;
                    break;
                } else {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    obj5 = this.A03;
                    device = (Device) this.A02;
                    interfaceC50971PUj = (InterfaceC50971PUj) this.A01;
                    AnonymousClass054.A01(obj6);
                }
                try {
                    if (device.A0N.get() && device.A0L.get() && device.A06 == null) {
                        if (C65054Vlt.areEqual(obj5, AnonymousClass001.A0L())) {
                            device.A06 = device.A03.AjJ(new C92418fbr(96), 1);
                            Device.A0E(device, "Created Medium Bandwidth Lease");
                            device.A0A.A02.onRingLeaseDecision(EnumC73512Ztr.A03);
                        } else {
                            device.A0A.A02.onRingLeaseDecision(C65054Vlt.A1L(obj5) ? EnumC73512Ztr.A02 : EnumC73512Ztr.A04);
                            Device.A0D(device, C65054Vlt.A1L(obj5) ? "BTC is in use by another app, not taking the medium bandwidth lease yet" : "Can't tell whether another app holds BTC, not taking the medium bandwidth lease yet");
                        }
                    }
                    A03 = Unit.INSTANCE;
                } finally {
                    interfaceC50971PUj.GkH(null);
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71900Yqi(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj3;
        this.A02 = obj;
        this.A04 = obj2;
        this.A01 = obj4;
    }
}
