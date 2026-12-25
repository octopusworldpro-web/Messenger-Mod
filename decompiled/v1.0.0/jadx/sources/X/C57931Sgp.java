package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rtc.tab.viewdata.calllogs.api.CallLog;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashSet;

/* renamed from: X.Sgp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57931Sgp {
    public final C13Y A00;
    public final LinkedHashSet A01;
    public final FbUserSession A02;

    public C57931Sgp(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A00 = C57762wR.A00(164650);
        this.A01 = AbstractC213519w.A12();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00(EnumC53914Qml enumC53914Qml, EnumC60758TsG enumC60758TsG, EnumC60792Tso enumC60792Tso, CallLog callLog, Integer num, String str, String str2, long j, long j2) {
        EnumC60850Ttn enumC60850Ttn;
        EnumC73616ZwU enumC73616ZwU;
        RNV rnv = (RNV) AbstractC213519w.A0l(this.A00);
        FbUserSession fbUserSession = this.A02;
        EnumC60879TuG enumC60879TuG = enumC60792Tso.eventName;
        EnumC53901QmY enumC53901QmY = EnumC53901QmY.PRE_CALL;
        EnumC60876TuD enumC60876TuD = enumC60792Tso.majorSurface;
        EnumC60884TuL enumC60884TuL = enumC60792Tso.minorSurface;
        EnumC60885TuM enumC60885TuM = enumC60792Tso.targetType;
        EnumC60883TuK enumC60883TuK = enumC60792Tso.buttonType;
        EnumC60866Tu3 enumC60866Tu3 = EnumC60866Tu3.CALLS_TAB;
        EnumC60851Tto enumC60851Tto = null;
        EnumC60862Ttz enumC60862Ttz = enumC60758TsG != null ? enumC60758TsG.value : null;
        if (callLog != null) {
            int ordinal = callLog.A03.ordinal();
            if (ordinal == 0 || ordinal == 3) {
                enumC60850Ttn = EnumC60850Ttn.INCOMING;
            } else {
                if (ordinal != 1 && ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                enumC60850Ttn = EnumC60850Ttn.OUTGOING;
            }
            if (ordinal != 0) {
                if (ordinal == 3) {
                    enumC73616ZwU = EnumC73616ZwU.MISSED;
                } else if (ordinal != 1) {
                    enumC73616ZwU = EnumC73616ZwU.NO_ANSWER;
                }
                enumC60851Tto = !callLog.A0C ? EnumC60851Tto.VIDEO : EnumC60851Tto.AUDIO;
            }
            EnumC73616ZwU enumC73616ZwU2 = EnumC73616ZwU.ANSWERED;
            enumC73616ZwU = null;
            if (callLog.A00 > 0) {
                enumC73616ZwU = enumC73616ZwU2;
            }
            if (!callLog.A0C) {
            }
        } else {
            enumC60850Ttn = null;
            enumC73616ZwU = null;
        }
        Integer num2 = null;
        if (enumC60792Tso != EnumC60792Tso.A0A && callLog != null) {
            num2 = Integer.valueOf(AbstractC57877Sfw.A09(callLog.A0A.size()));
        }
        RNV.A00(enumC60883TuK, enumC60866Tu3, enumC60850Ttn, enumC60851Tto, enumC73616ZwU, enumC53901QmY, enumC60862Ttz, enumC60879TuG, enumC53914Qml, enumC60876TuD, enumC60884TuL, enumC60885TuM, fbUserSession, rnv, num, num2, str, null, str2, j, j2);
    }

    @NeverInline
    public static final void A01(EnumC60758TsG enumC60758TsG, EnumC60792Tso enumC60792Tso, C57931Sgp c57931Sgp, CallLog callLog, Integer num, String str, String str2, long j, long j2) {
        C65054Vlt.A14(str);
        c57931Sgp.A00(EnumC53914Qml.SINGLE_CLICK, enumC60758TsG, enumC60792Tso, callLog, num, str, str2, j, j2);
    }

    public static final void A02(EnumC60792Tso enumC60792Tso, C57931Sgp c57931Sgp, Integer num, String str, long j) {
        A01(null, enumC60792Tso, c57931Sgp, null, num, str, null, j, 0L);
    }

    public static final void A03(EnumC60792Tso enumC60792Tso, C57931Sgp c57931Sgp, String str) {
        A01(null, enumC60792Tso, c57931Sgp, null, null, str, null, 0L, 0L);
    }

    public final void A04(EnumC60758TsG enumC60758TsG, EnumC60792Tso enumC60792Tso, CallLog callLog, Integer num, String str, long j, long j2) {
        boolean add;
        C65054Vlt.A14(str);
        String name = enumC60792Tso.name();
        StringBuilder A0w = AnonymousClass001.A0w(str);
        A0w.append(":");
        A0w.append(name);
        A0w.append(":");
        A0w.append(j);
        A0w.append(":");
        A0w.append(j2);
        String A0M = AnonymousClass002.A0M(num, ":", A0w);
        synchronized (this) {
            LinkedHashSet linkedHashSet = this.A01;
            if (linkedHashSet.size() >= 512) {
                linkedHashSet.clear();
            }
            add = linkedHashSet.add(A0M);
        }
        if (add) {
            A00(EnumC53914Qml.ONE_PX_IMPRESSION, enumC60758TsG, enumC60792Tso, callLog, num, str, null, j, j2);
        }
    }

    public final void A05(EnumC60758TsG enumC60758TsG, EnumC60792Tso enumC60792Tso, String str, long j, long j2) {
        C65054Vlt.A14(str);
        A00(EnumC53914Qml.DISMISS, enumC60758TsG, enumC60792Tso, null, null, str, null, j, j2);
    }

    public final void A06(EnumC60792Tso enumC60792Tso, Integer num, String str, long j) {
        A04(null, enumC60792Tso, null, num, str, j, 0L);
    }

    public final void A07(EnumC60792Tso enumC60792Tso, String str) {
        A04(null, enumC60792Tso, null, null, str, 0L, 0L);
    }
}
