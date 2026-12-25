package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Comparator;

/* loaded from: classes8.dex */
public abstract class JAs {
    public static final Comparator A00 = C38070JaZ.A00;

    public static final InterfaceC38977JsJ A00(EnumC34561qJ enumC34561qJ, ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            InterfaceC38977JsJ interfaceC38977JsJ = (InterfaceC38977JsJ) A0I.next();
            K9X Cgn = interfaceC38977JsJ.Cgn();
            if (Cgn == null) {
                throw AnonymousClass001.A0Q();
            }
            if (C65054Vlt.areEqual(Cgn.CbD(), AbstractC72023kF.A01(enumC34561qJ))) {
                return interfaceC38977JsJ;
            }
        }
        return null;
    }

    public static final C70863hl A01(EnumC34561qJ enumC34561qJ, ImmutableList immutableList, String str, long j) {
        ImmutableList.Builder builder = ImmutableList.builder();
        int size = immutableList.size();
        int i = 0;
        if (size > 10000) {
            C15700sj.A0M(AbstractC213419v.A00(1542), "Received too many scores (%d) of type %s", Integer.valueOf(size), enumC34561qJ.toString());
        }
        ArrayList A13 = AnonymousClass001.A13(immutableList);
        AbstractC92378fb8.A24(A13, A00);
        while (i < size && i < 10000) {
            InterfaceC38973JsF Cgm = ((InterfaceC38974JsG) A13.get(i)).Cgm();
            if (Cgm == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            InterfaceC39730KAv AQZ = Cgm.AQZ();
            if (AQZ == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String DqQ = AQZ.DqQ();
            if (DqQ == null) {
                DqQ = "";
            }
            i++;
            builder.add((Object) new C62883Fl(AbstractC72023kF.A00(AQZ.getType()), enumC34561qJ, DqQ, (float) AQZ.D8t(), (float) AQZ.DIU(), i));
        }
        return new C70863hl(enumC34561qJ, AbstractC61853Ay.A00(builder), str, j);
    }

    public static final ImmutableList A02(InterfaceC38707Jnt interfaceC38707Jnt) {
        InterfaceC38980JsM interfaceC38980JsM = (InterfaceC38980JsM) interfaceC38707Jnt.DGc();
        if (interfaceC38980JsM == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC38979JsL Dv7 = interfaceC38980JsM.Dv7();
        if (Dv7 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC38978JsK CbE = Dv7.CbE();
        if (CbE == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ImmutableList A002 = AbstractC200129tT.A00(CbE.Blj());
        if (C0CK.A00(A002)) {
            return A002;
        }
        throw AnonymousClass001.A0N();
    }

    public static final ImmutableList A03(EnumC34561qJ enumC34561qJ, ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        InterfaceC38977JsJ A002 = A00(enumC34561qJ, immutableList);
        if (A002 == null) {
            throw new C95424ol(AnonymousClass002.A0P("Edge could not be found for score type: ", enumC34561qJ));
        }
        K9X Cgn = A002.Cgn();
        if (Cgn == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC38976JsI CH3 = Cgn.CH3();
        if (CH3 != null) {
            return AbstractC200129tT.A00(CH3.AKg().Blj());
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }

    public static final String A04(EnumC34561qJ enumC34561qJ, ImmutableList immutableList) {
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            K9X Cgn = ((InterfaceC38977JsJ) A0I.next()).Cgn();
            if (Cgn == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (C65054Vlt.areEqual(Cgn.CbD(), AbstractC72023kF.A01(enumC34561qJ))) {
                String DEW = Cgn.DEW();
                if (DEW != null) {
                    return DEW;
                }
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }
        throw AnonymousClass002.A0I(enumC34561qJ, "RequestId could not be found for score type: ");
    }
}
