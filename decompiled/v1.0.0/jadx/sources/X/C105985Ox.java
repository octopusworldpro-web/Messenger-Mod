package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.modularsync.models.delta.ClientDelta;
import com.facebook.messaging.modularsync.models.delta.DeltaEnvelope;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreDeltaParserParseSpan;
import com.google.common.collect.ImmutableList;
import com.meta.mdcore.config.MDCoreConfig;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5Ox, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C105985Ox implements C8DP {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C23031Hp A03;
    public final MDCoreConfig A04;
    public final InterfaceC27486Dtd A05;
    public final C0T4 A06;
    public final C0T4 A07;
    public final C0T4 A08;
    public final C0T4 A09;
    public final C0T4 A0A;
    public final C0T4 A0B;
    public final Function0 A0C;
    public final Function0 A0D;
    public final Function1 A0E;

    public /* synthetic */ C105985Ox(FbUserSession fbUserSession, MDCoreConfig mDCoreConfig, InterfaceC27486Dtd interfaceC27486Dtd, Function1 function1) {
        C21844Arb c21844Arb = new C21844Arb(45);
        C21844Arb c21844Arb2 = new C21844Arb(46);
        C65054Vlt.A17(function1, 4);
        this.A00 = fbUserSession;
        this.A04 = mDCoreConfig;
        this.A05 = interfaceC27486Dtd;
        this.A0D = c21844Arb;
        this.A0E = function1;
        this.A0C = c21844Arb2;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 16553);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 49503);
        this.A03 = new C23031Hp();
        Integer num = C0PC.A01;
        this.A0B = C0T0.A00(num, new C21839ArW(this, 82));
        this.A09 = C0T0.A00(num, new C21839ArW(this, 80));
        this.A06 = C0T0.A00(num, new C21839ArW(this, 77));
        this.A07 = C0T0.A00(num, new C21839ArW(this, 78));
        this.A0A = C0T0.A00(num, new C21839ArW(this, 81));
        this.A08 = C0T0.A00(num, new C21839ArW(this, 79));
    }

    @Override // X.C8DP
    public List Ftv(byte[] bArr) {
        Object c04r;
        boolean z;
        Object obj;
        Long A1g;
        ArrayList<C118725ve> arrayList = null;
        C65054Vlt.A17(bArr, 0);
        ArrayList arrayList2 = new ArrayList();
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        MDCoreConfig mDCoreConfig = this.A04;
        MDCoreSyncEngineTarget mDCoreSyncEngineTarget = mDCoreConfig.A01;
        String A0q = C0PJ.A0q("MessengerDeltaParser.parseRawDeltaData[syncGroup=", mDCoreSyncEngineTarget.identifier, "]");
        InterfaceC91481fLg interfaceC91481fLg = ((C22981Hk) DrS).A00;
        Integer num = C0PC.A00;
        interfaceC91481fLg.Fyc(new MDCoreDeltaParserParseSpan("mdcore/delta_parser/parse_raw_delta", num));
        C02630Di A00 = AbstractC11430jS.A00().A00(A0q);
        try {
            try {
                try {
                    C0T4 c0t4 = DeltaEnvelope.A01;
                    c04r = DeltaEnvelope.Companion.A00(bArr);
                } finally {
                }
            } catch (Throwable th) {
                try {
                    c04r = new C04R(th);
                } catch (Exception e) {
                    String A0c = C0PJ.A0c("Failed to parse delta: ", e.getMessage());
                    arrayList2.add(new C60E(new Exception(A0c), num, "MessengerDeltaParser", A0c));
                }
            }
            Object obj2 = null;
            if (c04r instanceof C04R) {
                c04r = null;
            }
            DeltaEnvelope deltaEnvelope = (DeltaEnvelope) c04r;
            if (deltaEnvelope instanceof DeltaEnvelope.ClientDeltaEnvelope) {
                try {
                    C0T4 c0t42 = ClientDelta.A00;
                    byte[] bArr2 = ((DeltaEnvelope) ((DeltaEnvelope.ClientDeltaEnvelope) deltaEnvelope)).A00;
                    C65054Vlt.A13(bArr2);
                    ClientDelta clientDelta = (ClientDelta) C117825tl.A01.A00((InterfaceC81182cHm) c0t42.getValue(), bArr2);
                    C1ZI A002 = C1ZI.A00(mDCoreSyncEngineTarget.syncGroupId);
                    if (A002 == null || AbstractC158787vT.A00[A002.ordinal()] == -1) {
                        obj2 = new C60L("MessengerDeltaParser", num, "Unsupported sync group for client delta");
                    } else {
                        Iterator it = ((List) this.A07.getValue()).iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            Object next = it.next();
                            if (((InterfaceC27461Dt8) next).ENv(A002, clientDelta)) {
                                obj2 = next;
                                break;
                            }
                        }
                        InterfaceC27461Dt8 interfaceC27461Dt8 = (InterfaceC27461Dt8) obj2;
                        obj2 = interfaceC27461Dt8 == null ? new C60L("MessengerDeltaParser", num, C0PJ.A0c("Unsupported client delta for ", A002.identifier)) : AbstractC120755z3.A00(interfaceC27461Dt8.B90(A002, clientDelta), C5N9.A1E(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER));
                    }
                } catch (Exception e2) {
                    C1LZ.A03.e("MessengerDeltaParser", "Failed to parse client delta", e2);
                    String A0c2 = C0PJ.A0c("Failed to parse open client delta: ", e2.getMessage());
                    obj2 = new C60E(new Exception(A0c2), num, "MessengerDeltaParser", A0c2);
                }
            }
            if (obj2 == null) {
                C118665vY c118665vY = (C118665vY) AbstractC118575vO.A00(new C118545vK("modularsync-minimal-android", 671019531), this.A05, new String(bArr, C31D.A05), "FbnInboxUQPPDeltas", mDCoreConfig.A02.A09, new C32213Gr4(19));
                if (c118665vY == null) {
                    z = false;
                } else {
                    InterfaceC39780KCt interfaceC39780KCt = c118665vY.A00;
                    Class<?> cls = c118665vY.getClass();
                    Object C0Y = interfaceC39780KCt.C0Y(cls, -1533179215);
                    if (C0Y == null) {
                        ImmutableList DEv = interfaceC39780KCt.DEv(-1533179215);
                        ArrayList arrayList3 = new ArrayList(C7X2.A07(DEv, 10));
                        Iterator<E> it2 = DEv.iterator();
                        while (it2.hasNext()) {
                            final InterfaceC39780KCt interfaceC39780KCt2 = (InterfaceC39780KCt) it2.next();
                            arrayList3.add(new C65073VmG(interfaceC39780KCt2) { // from class: X.5vc
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(interfaceC39780KCt2);
                                    C65054Vlt.A17(interfaceC39780KCt2, 0);
                                }
                            });
                        }
                        C0Y = ImmutableList.copyOf((Collection) arrayList3);
                        interfaceC39780KCt.FzG(cls, C0Y, -1533179215);
                    } else if (C0Y == AbstractC86974Wk.A00) {
                        C0Y = null;
                    }
                    C65054Vlt.A0t(C0Y);
                    ImmutableList immutableList = (ImmutableList) C0Y;
                    arrayList = new ArrayList(C7X2.A07(immutableList, 10));
                    Iterator<E> it3 = immutableList.iterator();
                    while (it3.hasNext()) {
                        arrayList.add(new C118725ve(((C118705vc) it3.next()).A00.G30(-1408530181)));
                    }
                    z = true;
                }
                if (z) {
                    int size = arrayList.size();
                    int i = 0;
                    for (C118725ve c118725ve : arrayList) {
                        InterfaceC39780KCt interfaceC39780KCt3 = c118725ve.A00;
                        Long A1f = AbstractC71823YpB.A1f(interfaceC39780KCt3.DF9(152890366));
                        long longValue = A1f != null ? A1f.longValue() : -1L;
                        i++;
                        String DF9 = interfaceC39780KCt3.DF9(152890366);
                        String typeName = interfaceC39780KCt3.getTypeName();
                        long longValue2 = (DF9 == null || (A1g = AbstractC71823YpB.A1g(DF9, 10)) == null) ? -1L : A1g.longValue();
                        C6OR c6or = null;
                        if (longValue2 != -1) {
                            C6OR A003 = C6OQ.A00(this.A03, mDCoreSyncEngineTarget, C1QZ.A00, Long.valueOf(longValue2), ((FbUserSessionImpl) this.A00).A02);
                            if (A003 != null) {
                                A003.onAnnotateSequenceId(longValue2);
                                A003.onAnnotateDeltaCount(size);
                                A003.onAnnotateOrderInDeltas(i);
                                A003.markerAnnotate(A003.A02, "delta_source", "mi_core_graphql");
                                if (typeName != null) {
                                    A003.onAnnotateDeltaType(typeName);
                                }
                                c6or = A003;
                            }
                        }
                        Iterator it4 = ((List) this.A06.getValue()).iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = it4.next();
                            if (((C8ED) obj).ENu(c118725ve)) {
                                break;
                            }
                        }
                        C8ED c8ed = (C8ED) obj;
                        if (c8ed == null) {
                            c8ed = (C8OO) this.A0B.getValue();
                        }
                        AbstractC23918Br1 B8z = c8ed.B8z(c118725ve);
                        C120835zB c120835zB = (C120835zB) this.A0A.getValue();
                        if (c120835zB != null) {
                            B8z = c120835zB.A00(B8z);
                        }
                        C120845zC c120845zC = (C120845zC) this.A08.getValue();
                        if (c120845zC != null) {
                            B8z = c120845zC.A00(c118725ve, B8z);
                        }
                        B8z.A00 = longValue;
                        arrayList2.add(B8z);
                        if (c6or != null) {
                            c6or.onAnnotateParseResult(B8z.A01());
                        }
                    }
                    A00.close();
                    return arrayList2;
                }
                obj2 = new C60E(new Exception("Failed to deserialize delta response from JSON"), num, "MessengerDeltaParser", "Failed to deserialize delta response from JSON");
            }
            arrayList2.add(obj2);
            A00.close();
            return arrayList2;
        } finally {
            interfaceC91481fLg.Fyc(new MDCoreDeltaParserParseSpan("mdcore/delta_parser/parse_raw_delta", C0PC.A01));
        }
    }
}
