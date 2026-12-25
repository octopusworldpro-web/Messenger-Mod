package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class U42 {
    public URU A00;

    public final UO5 A00(String str, Function0 function0) {
        C60992Tw5 c60992Tw5;
        C65054Vlt.A17(str, 0);
        try {
            URU uru = this.A00;
            c60992Tw5 = uru.A01(str);
            if (c60992Tw5 != null) {
                try {
                    if (URU.A00(uru, c60992Tw5) != null) {
                        UN3 un3 = uru.A00;
                        if (un3.A00(c60992Tw5)) {
                            un3.A00.flowMarkPoint(c60992Tw5.A00, "callee_selected");
                        }
                    }
                } catch (Exception e) {
                    C96084q1.A07("CallsTabCallDispatch", e, "Failed to track Calls tab call dispatch at %s", "callee_selected");
                }
                try {
                    uru.A02(c60992Tw5);
                } catch (Exception e2) {
                    C96084q1.A07("CallsTabCallDispatch", e2, "Failed to track Calls tab call dispatch at %s", "dial_requested");
                }
            }
        } catch (Exception e3) {
            C96084q1.A07("CallsTabCallDispatch", e3, "Failed to track Calls tab call dispatch at %s", "begin");
            c60992Tw5 = null;
        }
        try {
            UO5 uo5 = (UO5) function0.invoke();
            if (c60992Tw5 != null) {
                uo5.A00(new C64116VRs(c60992Tw5, this, 3));
            }
            return uo5;
        } catch (Exception e4) {
            if (c60992Tw5 != null) {
                try {
                    this.A00.A04(c60992Tw5, C0PC.A0N);
                    throw e4;
                } catch (Exception e5) {
                    C96084q1.A07("CallsTabCallDispatch", e5, "Failed to track Calls tab call dispatch at %s", "not_dispatched");
                    throw e4;
                }
            }
            throw e4;
        }
    }
}
