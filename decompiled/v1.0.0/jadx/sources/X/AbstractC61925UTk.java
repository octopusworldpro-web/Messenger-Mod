package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UTk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61925UTk {
    public static final C1Yw A00;
    public static final C1Yw A01;
    public static final C1Yw A02;
    public static final C1Yw A03;
    public static final C9BD A04;
    public static final C9BF A05;
    public static final InterfaceC23063Ba1 A06;

    static {
        long A012 = C30B.A01(SettingsSyncData.METADATA_FIELD_NUMBER);
        C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
        C5ZZ A032 = AbstractC57924Sgi.A03(C61926UTl.A01, A012);
        A06 = A032;
        A04 = C9B8.A00(A032);
        A05 = C9B8.A04(A032);
        C23J c23j = C1Yw.A02;
        A01 = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
        C1Yw A0c = C23K.A0c(AbstractC45136MnF.A0O(c23j), true);
        A00 = A0c;
        Function1 function1 = UED.A00;
        A03 = C2LX.A01(C23K.A0U(A0c, function1));
        A02 = AbstractC46272aC.A00(C2LX.A01(C23K.A0U(A0c, function1)), 4);
    }

    public static final C9BJ A00(Function1 function1, boolean z) {
        return new C9BJ(z ? A00 : A03, null, A04, A05, "AnimatedVisibility", null, new PNW(function1, 7), z);
    }
}
