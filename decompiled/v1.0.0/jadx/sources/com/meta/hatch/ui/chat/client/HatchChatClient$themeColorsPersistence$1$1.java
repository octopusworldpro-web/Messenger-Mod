package com.meta.hatch.ui.chat.client;

import X.AbstractC123676Dq;
import X.AbstractC213519w;
import X.AbstractC27621Dw1;
import X.AbstractC45141MnL;
import X.AbstractC75322aPT;
import X.AnonymousClass054;
import X.C31064GPj;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C97291hDT;
import X.EnumC23891Lj;
import X.InterfaceC32008GmS;
import X.InterfaceC32015Gmc;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.activation.HatchVmRepository;
import com.meta.hatch.network.HatchNetworkClient;
import kotlin.Unit;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;

/* loaded from: classes7.dex */
public final class HatchChatClient$themeColorsPersistence$1$1 implements InterfaceC32008GmS {
    public final /* synthetic */ InterfaceC32008GmS A00;
    public final /* synthetic */ HatchChatClient A01;

    public HatchChatClient$themeColorsPersistence$1$1(InterfaceC32008GmS interfaceC32008GmS, HatchChatClient hatchChatClient) {
        this.A01 = hatchChatClient;
        this.A00 = interfaceC32008GmS;
    }

    @Override // X.InterfaceC32008GmS
    public /* synthetic */ String FuD(String str) {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0033 A[ADDED_TO_REGION, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0090 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0034  */
    @Override // X.InterfaceC32008GmS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object G0D(String str, C4I3 c4i3) {
        C31064GPj A01;
        Object obj;
        int i;
        Object obj2;
        HatchChatClient hatchChatClient;
        C97291hDT A0K;
        String str2;
        JsonElement A04;
        JsonObject jsonObject;
        JsonPrimitive jsonPrimitive;
        if (c4i3 instanceof C31064GPj) {
            A01 = (C31064GPj) c4i3;
            if (A01.$t == 15) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchChatClient hatchChatClient2 = this.A01;
                        if (hatchChatClient2.A0N()) {
                            return null;
                        }
                        HatchVmRepository.Companion companion = HatchVmRepository.A0B;
                        InterfaceC32015Gmc interfaceC32015Gmc = hatchChatClient2.A03;
                        A01.A01 = str;
                        A01.A00 = 1;
                        MessengerHatchHostServices messengerHatchHostServices = (MessengerHatchHostServices) interfaceC32015Gmc;
                        obj = companion.A01(messengerHatchHostServices.A0B, messengerHatchHostServices.A0H, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                obj2 = A01.A02;
                                AnonymousClass054.A01(obj);
                                str2 = (String) obj;
                                if (str2 == null || this.A01.A0N()) {
                                    return null;
                                }
                                A04 = AbstractC75322aPT.A00.A04(str2);
                                if ((A04 instanceof JsonObject) || (jsonObject = (JsonObject) A04) == null) {
                                    return null;
                                }
                                Object obj3 = jsonObject.get("vm_id");
                                if (C65054Vlt.areEqual((!(obj3 instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) obj3) == null) ? null : jsonPrimitive.A00(), obj2)) {
                                    return new JsonObject(AbstractC45141MnL.A0H("vm_id", jsonObject)).toString();
                                }
                                return null;
                            }
                            hatchChatClient = (HatchChatClient) A01.A02;
                            str = C5N9.A0z(A01.A01, obj);
                            A0K = AbstractC27621Dw1.A0K(hatchChatClient.A08);
                            if (A0K != null || (obj2 = A0K.A02) == null) {
                                return null;
                            }
                            InterfaceC32008GmS interfaceC32008GmS = this.A00;
                            A01.A01 = null;
                            C31064GPj.A03(obj2, null, A01, 3);
                            obj = interfaceC32008GmS.G0D(str, A01);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            str2 = (String) obj;
                            if (str2 == null) {
                                return null;
                            }
                            A04 = AbstractC75322aPT.A00.A04(str2);
                            if (A04 instanceof JsonObject) {
                            }
                            return null;
                        }
                        str = C5N9.A0z(A01.A01, obj);
                    }
                    if (obj != null) {
                        hatchChatClient = this.A01;
                        HatchNetworkClient hatchNetworkClient = hatchChatClient.A08;
                        C31064GPj.A02(str, hatchChatClient, null, A01, 2);
                        if (hatchNetworkClient.AfM(A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        A0K = AbstractC27621Dw1.A0K(hatchChatClient.A08);
                        if (A0K != null) {
                        }
                        return null;
                    }
                    obj2 = obj;
                    InterfaceC32008GmS interfaceC32008GmS2 = this.A00;
                    A01.A01 = null;
                    C31064GPj.A03(obj2, null, A01, 3);
                    obj = interfaceC32008GmS2.G0D(str, A01);
                    if (obj == enumC23891Lj) {
                    }
                    str2 = (String) obj;
                    if (str2 == null) {
                    }
                }
            }
        }
        A01 = C31064GPj.A01(this, c4i3, 15);
        obj = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (obj != null) {
        }
    }

    @Override // X.InterfaceC32008GmS
    public Object G4i(String str, C4I3 c4i3) {
        Object G4i;
        return (this.A01.A0N() || (G4i = this.A00.G4i(str, c4i3)) != EnumC23891Lj.A02) ? Unit.INSTANCE : G4i;
    }

    @Override // X.InterfaceC32008GmS
    public Object Gqn(String str, String str2, C4I3 c4i3) {
        C97291hDT A0K;
        String str3;
        JsonObject jsonObject;
        Object Gqn;
        HatchChatClient hatchChatClient = this.A01;
        if (!hatchChatClient.A0N() && (A0K = AbstractC27621Dw1.A0K(hatchChatClient.A08)) != null && (str3 = A0K.A02) != null) {
            JsonElement A04 = AbstractC75322aPT.A00.A04(str2);
            if ((A04 instanceof JsonObject) && (jsonObject = (JsonObject) A04) != null && !hatchChatClient.A0N() && (Gqn = this.A00.Gqn(str, new JsonObject(AbstractC27621Dw1.A0c("vm_id", AbstractC123676Dq.A09(str3), jsonObject)).toString(), c4i3)) == EnumC23891Lj.A02) {
                return Gqn;
            }
        }
        return Unit.INSTANCE;
    }
}
