package X;

import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.Message;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Bic, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23469Bic {
    public final C13Y A00 = new C57742wP(33067);

    public static final boolean A00(C23469Bic c23469Bic, InterfaceC27601Dvh interfaceC27601Dvh) {
        EnumC190949av enumC190949av;
        if (interfaceC27601Dvh instanceof InterfaceC27600Dvg) {
            Message CUz = ((InterfaceC27600Dvg) interfaceC27601Dvh).CUz();
            if (CUz.A2A.contains("messageRenderingType")) {
                enumC190949av = CUz.A0L;
            } else {
                if (Message.A2T == null) {
                    synchronized (CUz) {
                        if (Message.A2T == null) {
                            Message.A2T = EnumC190949av.A03;
                        }
                    }
                }
                enumC190949av = Message.A2T;
            }
            if (enumC190949av != EnumC190949av.A04) {
                ImmutableList immutableList = C51132jf.A06;
                GenericAdminMessageInfo genericAdminMessageInfo = CUz.A0J;
                if (genericAdminMessageInfo == null || !"GROUP_POLL".equals(genericAdminMessageInfo.A09)) {
                    Object DrS = c23469Bic.A00.DrS();
                    if (DrS != null) {
                        return ((C96364qW) DrS).A03(CUz);
                    }
                    C65054Vlt.A19(DrS, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                if (!((C23175BcV) interfaceC27601Dvh).A02) {
                    return true;
                }
            }
        }
        return false;
    }
}
