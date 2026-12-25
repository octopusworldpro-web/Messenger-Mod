package com.facebook.messaging.aibot.botpicker.ugcbot.voice;

import X.AbstractC102362j4a;
import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C0PC;
import X.C104958jvo;
import X.C107927kuh;
import X.C15700sj;
import X.C1G9;
import X.C1K3;
import X.C1M9;
import X.C24587C8r;
import X.C27195Dnm;
import X.C4I3;
import X.C58006Si2;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.DKi;
import X.DSD;
import X.EnumC23891Lj;
import X.GVT;
import X.InterfaceC27509DuD;
import X.InterfaceC38707Jnt;
import X.XJN;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.Unit;

/* loaded from: classes6.dex */
public final class VoicePreviewPlayer {
    public Context A00;
    public FbUserSession A01;
    public XJN A02;

    /* JADX WARN: Can't wrap try/catch for region: R(19:0|1|(1:3)|47|5|(2:7|(13:9|10|11|(1:(1:(3:15|16|17)(2:19|20))(1:21))(3:39|40|(2:42|43))|22|23|(1:25)|26|(1:28)|29|(2:35|(1:37))|16|17))|46|10|11|(0)(0)|22|23|(0)|26|(0)|29|(4:31|33|35|(0))|16|17) */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b5, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b6, code lost:
    
        r8 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C107927kuh) r27).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0123 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C104958jvo c104958jvo, String str, C4I3 c4i3) {
        C107927kuh c107927kuh;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object A1C;
        InterfaceC38707Jnt interfaceC38707Jnt;
        InterfaceC27509DuD interfaceC27509DuD;
        String E84;
        C1M9 A04;
        boolean z = c4i3 instanceof C107927kuh;
        if (z) {
            c107927kuh = (C107927kuh) c4i3;
            int i2 = c107927kuh.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c107927kuh.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c107927kuh.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c107927kuh.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    FbUserSession fbUserSession = this.A01;
                    DSD.A00(400896933);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    String str2 = c104958jvo.A03;
                    C65054Vlt.A17(str2, 0);
                    A0M.A06("voice_id", str2);
                    String str3 = c104958jvo.A00;
                    C65054Vlt.A17(str3, 0);
                    A0M.A06(AbstractC102362j4a.A00(73), str3);
                    String str4 = c104958jvo.A02;
                    C65054Vlt.A17(str4, 0);
                    A0M.A06(AbstractC102362j4a.A00(74), str4);
                    C65054Vlt.A17(str, 0);
                    A0M.A06("persona_id", str);
                    SettableFuture A0W = C5NC.A0W(C5N9.A0J(A0M, new C1K3(C24587C8r.class, "UGCVoiceSampleAudioUrlQuery", null, "fbandroid", C27195Dnm.A00, 36068760, 0, 2898229701L, 2898229701L, false)), fbUserSession, 1);
                    c107927kuh.A01 = null;
                    c107927kuh.A02 = null;
                    c107927kuh.A03 = null;
                    c107927kuh.A04 = null;
                    c107927kuh.A00 = 1;
                    obj = AbstractC106175Qg.A00(A0W, c107927kuh);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                }
                A1C = (InterfaceC38707Jnt) obj;
                if (C0BS.A00(A1C) != null) {
                    DKi.A01(C0PC.A01, 400896933);
                    C15700sj.A0K("VoicePreviewPlayer", "Failed to generate preview url", "");
                }
                interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C instanceof C04R ? null : A1C);
                if (interfaceC38707Jnt != null && (interfaceC27509DuD = (InterfaceC27509DuD) interfaceC38707Jnt.DGc()) != null && (E84 = interfaceC27509DuD.E84()) != null) {
                    c107927kuh.A01 = null;
                    c107927kuh.A02 = null;
                    c107927kuh.A03 = null;
                    c107927kuh.A04 = null;
                    c107927kuh.A05 = E84;
                    c107927kuh.A06 = c107927kuh;
                    c107927kuh.A00 = 2;
                    A04 = C1G9.A04(c107927kuh, 1);
                    DSD.A02("play_voice_from_url_start", 400896933);
                    this.A02.A00(E84, new C58006Si2(A04, 12));
                    A04.EMl(new GVT(this, 13));
                    if (A04.A0E() == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return Unit.INSTANCE;
            }
        }
        c107927kuh = new C107927kuh(this, c4i3, 3);
        Object obj2 = c107927kuh.A07;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c107927kuh.A00;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj2;
        if (C0BS.A00(A1C) != null) {
        }
        interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C instanceof C04R ? null : A1C);
        if (interfaceC38707Jnt != null) {
            c107927kuh.A01 = null;
            c107927kuh.A02 = null;
            c107927kuh.A03 = null;
            c107927kuh.A04 = null;
            c107927kuh.A05 = E84;
            c107927kuh.A06 = c107927kuh;
            c107927kuh.A00 = 2;
            A04 = C1G9.A04(c107927kuh, 1);
            DSD.A02("play_voice_from_url_start", 400896933);
            this.A02.A00(E84, new C58006Si2(A04, 12));
            A04.EMl(new GVT(this, 13));
            if (A04.A0E() == enumC23891Lj) {
            }
        }
        return Unit.INSTANCE;
    }
}
