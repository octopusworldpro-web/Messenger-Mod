package X;

import java.util.RandomAccess;

/* renamed from: X.fs3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93255fs3 extends AbstractC72174Ywi {
    public static final C93255fs3 DEFAULT_INSTANCE;
    public static volatile InterfaceC101035ieX PARSER = null;
    public static final InterfaceC101036ieY broadcastAction_converter_ = new C98843hsJ();
    public static final int c = 1;
    public static final int d = 2;
    public static final int e = 3;
    public static final int f = 4;
    public static final int g = 5;
    public static final int h = 6;
    public static final int i = 7;
    public static final int j = 8;
    public C93251frz billingResultDetails_;
    public int bitField0_;
    public int broadcastActionMemoizedSerializedSize;
    public boolean phoneskyHasRequiredPermission_;
    public int receiverEvent_;
    public boolean receiverRegisteredWithPermission_;
    public C93241frp registerFailure_;
    public String details_ = "";
    public InterfaceC80775cAa broadcastAction_ = C72175Ywj.A02;
    public InterfaceC102339j45 purchase_ = C72176Ywk.A02;

    static {
        C93255fs3 c93255fs3 = new C93255fs3();
        DEFAULT_INSTANCE = c93255fs3;
        AbstractC72174Ywi.A02(c93255fs3, C93255fs3.class);
    }

    public static void A03(C93255fs3 c93255fs3, EnumC95385gcR enumC95385gcR) {
        c93255fs3.getClass();
        RandomAccess randomAccess = c93255fs3.broadcastAction_;
        boolean z = ((AbstractC79960buZ) randomAccess).A00;
        RandomAccess randomAccess2 = randomAccess;
        if (!z) {
            C72175Ywj c72175Ywj = (C72175Ywj) randomAccess;
            C72175Ywj A53 = c72175Ywj.A53(c72175Ywj.A00 * 2);
            c93255fs3.broadcastAction_ = A53;
            randomAccess2 = A53;
        }
        ((C72175Ywj) randomAccess2).A04(enumC95385gcR.a);
    }

    @Override // X.AbstractC72174Ywi
    public final Object A07(int i2) {
        InterfaceC101035ieX interfaceC101035ieX;
        if (i2 != 0) {
            int i3 = i2 - 1;
            if (i3 == 0) {
                return (byte) 1;
            }
            if (i3 == 2) {
                return new C75673aVJ(DEFAULT_INSTANCE, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0002\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ࠬ\u0004\u001b\u0005ဉ\u0002\u0006ဇ\u0003\u0007ဇ\u0004\bဉ\u0005", new Object[]{"bitField0_", "details_", "receiverEvent_", C98841hsH.A00, "broadcastAction_", C98839hsF.A00, "purchase_", C72195Yx3.class, "billingResultDetails_", "phoneskyHasRequiredPermission_", "receiverRegisteredWithPermission_", "registerFailure_"});
            }
            if (i3 == 3) {
                return new C93255fs3();
            }
            if (i3 == 4) {
                return new C93231frf();
            }
            if (i3 == 5) {
                return DEFAULT_INSTANCE;
            }
            if (i3 == 6) {
                InterfaceC101035ieX interfaceC101035ieX2 = PARSER;
                if (interfaceC101035ieX2 != null) {
                    return interfaceC101035ieX2;
                }
                synchronized (C93255fs3.class) {
                    interfaceC101035ieX = PARSER;
                    if (interfaceC101035ieX == null) {
                        interfaceC101035ieX = new C76833b37();
                        PARSER = interfaceC101035ieX;
                    }
                }
                return interfaceC101035ieX;
            }
        }
        throw null;
    }
}
