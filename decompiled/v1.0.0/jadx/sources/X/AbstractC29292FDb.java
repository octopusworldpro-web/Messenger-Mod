package X;

import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FDb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29292FDb {
    public static final C98413hkt A00;
    public static final C98413hkt A01;
    public static final java.util.Map A02;
    public static final java.util.Map A03;
    public static final java.util.Map A04;
    public static final java.util.Map A05;
    public static final C98413hkt A06;
    public static final C98413hkt A07;
    public static final java.util.Map A08;
    public static final Function1 A09;
    public static final Function1 A0A;

    static {
        GjU gjU = AbstractC28946EgB.A01;
        A06 = AbstractC27617Dvx.A04(gjU, 150, 0);
        A07 = AbstractC27617Dvx.A04(gjU, 150, 0);
        A09 = new C57964ShM(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER);
        A0A = new C57964ShM(SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER);
        A05 = AbstractC27623Dw3.A0z(AbstractC27622Dw2.A0t(JA3.A01(new C100816iZm(44)), 45), 43);
        A00 = AbstractC27617Dvx.A04(AbstractC28946EgB.A00, SettingsSyncData.METADATA_FIELD_NUMBER, 0);
        A02 = AbstractC27623Dw3.A0z(AbstractC27622Dw2.A0t(JA3.A01(new C100816iZm(40)), 41), 40);
        A01 = AbstractC27617Dvx.A04(gjU, 200, 0);
        LinkedHashMap A0z = AbstractC27623Dw3.A0z(AbstractC27622Dw2.A0t(JA3.A01(new C100816iZm(42)), 43), 41);
        A03 = A0z;
        A04 = AbstractC27623Dw3.A0z(A0z, 42);
        A08 = AbstractC27623Dw3.A0z(AbstractC27622Dw2.A0t(JA3.A01(new C100816iZm(46)), 47), 44);
    }

    public static final C97750hMq A00(InterfaceC101537iqO interfaceC101537iqO, boolean z) {
        Function1 function1;
        Function1 function12;
        C98413hkt c98413hkt = AbstractC28882Ef4.A00;
        interfaceC101537iqO.CDZ();
        if (z) {
            function1 = A0A;
            function12 = A09;
        } else {
            function1 = A09;
            function12 = A0A;
        }
        long j = 1 | (1 << 32);
        return AbstractC98113hYB.A00(AbstractC98288hdQ.A01(A06).A00(AbstractC98288hdQ.A04(AbstractC27617Dvx.A03(new C98075hX4(j), 1.0f, 400.0f), new C92436fcA(function1, 4))), AbstractC98288hdQ.A08(A07).A00(AbstractC98288hdQ.A0C(AbstractC27617Dvx.A03(new C98075hX4(j), 1.0f, 400.0f), new C92436fcA(function12, 6))));
    }
}
