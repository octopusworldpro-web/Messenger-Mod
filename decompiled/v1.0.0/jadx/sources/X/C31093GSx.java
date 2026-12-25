package X;

import android.content.ClipboardManager;
import android.content.Context;
import android.database.Cursor;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawE2EESearchRunner;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.meta.hatch.api.HatchSession;
import com.meta.hatch.model.AvatarVideoVariant;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.chat.actions.HatchBrowserDestinationKt;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchMediaRepository;
import com.meta.hatch.ui.settings.privacy.data.HatchImportOperations;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.GSx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31093GSx extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31093GSx(InterfaceC31994GmC interfaceC31994GmC, O3S o3s, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 3;
        this.A07 = o3s;
        this.A06 = interfaceC31994GmC;
    }

    public static void A01(Object obj, Object obj2, Object obj3, Object obj4, C31093GSx c31093GSx) {
        c31093GSx.A01 = obj;
        c31093GSx.A02 = obj2;
        c31093GSx.A03 = obj3;
        c31093GSx.A04 = obj4;
    }

    public static boolean A02(EFi eFi, InterfaceC31830GjE interfaceC31830GjE, C29363FSi c29363FSi, Object obj, InterfaceC23883BqS interfaceC23883BqS) {
        return interfaceC23883BqS.AeT(obj, C29363FSi.A00(eFi, interfaceC31830GjE, c29363FSi.A02, c29363FSi.A03));
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        Object obj8;
        int i;
        Object obj9;
        Object obj10;
        Object obj11;
        int i2;
        C31093GSx c31093GSx;
        switch (this.$t) {
            case 0:
                obj10 = this.A07;
                obj11 = this.A05;
                obj9 = this.A06;
                i2 = 0;
                c31093GSx = new C31093GSx(obj9, obj10, obj11, c4i3, i2);
                c31093GSx.A01 = obj;
                return c31093GSx;
            case 1:
                obj10 = this.A07;
                obj11 = this.A05;
                obj9 = this.A06;
                i2 = 1;
                c31093GSx = new C31093GSx(obj9, obj10, obj11, c4i3, i2);
                c31093GSx.A01 = obj;
                return c31093GSx;
            case 2:
                obj10 = this.A07;
                obj11 = this.A05;
                obj9 = this.A06;
                i2 = 2;
                c31093GSx = new C31093GSx(obj9, obj10, obj11, c4i3, i2);
                c31093GSx.A01 = obj;
                return c31093GSx;
            case 3:
                c31093GSx = new C31093GSx((InterfaceC31994GmC) this.A06, (O3S) this.A07, c4i3);
                c31093GSx.A01 = obj;
                return c31093GSx;
            case 4:
                C31093GSx c31093GSx2 = new C31093GSx((FbUserSession) this.A06, (C1K5) this.A07, (ImmersiveProfileV2Repository) this.A05, (C61082TxY) this.A01, c4i3);
                c31093GSx2.A02 = obj;
                return c31093GSx2;
            case 5:
                obj9 = this.A06;
                obj10 = this.A07;
                obj11 = this.A05;
                i2 = 5;
                c31093GSx = new C31093GSx(obj9, obj10, obj11, c4i3, i2);
                c31093GSx.A01 = obj;
                return c31093GSx;
            case 6:
                obj2 = this.A05;
                obj3 = this.A07;
                obj7 = this.A06;
                obj4 = this.A01;
                obj6 = this.A03;
                obj5 = this.A04;
                obj8 = this.A02;
                i = 6;
                return new C31093GSx(obj3, obj7, obj8, obj6, obj5, obj2, obj4, c4i3, i);
            case 7:
                HatchBrowserController hatchBrowserController = (HatchBrowserController) this.A01;
                C31093GSx c31093GSx3 = new C31093GSx((ClipboardManager) this.A06, (Context) this.A07, (InterfaceC31847Gjb) this.A02, (InterfaceC31968Glh) this.A03, (InterfaceC32055Gnf) this.A04, hatchBrowserController, c4i3);
                c31093GSx3.A05 = obj;
                return c31093GSx3;
            case 8:
                obj2 = this.A05;
                obj3 = this.A07;
                obj4 = this.A01;
                obj5 = this.A04;
                obj6 = this.A03;
                obj7 = this.A06;
                obj8 = this.A02;
                i = 8;
                return new C31093GSx(obj3, obj7, obj8, obj6, obj5, obj2, obj4, c4i3, i);
            default:
                obj11 = this.A05;
                obj9 = this.A06;
                obj10 = this.A07;
                i2 = 9;
                c31093GSx = new C31093GSx(obj9, obj10, obj11, c4i3, i2);
                c31093GSx.A01 = obj;
                return c31093GSx;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C31093GSx) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:4|(1:5)|(1:(8:8|9|10|(3:11|12|13)|17|18|19|20)(2:27|28))(11:55|56|57|(5:108|109|(2:115|(2:117|118))|120|118)(1:59)|(1:61)|62|(1:63)|66|67|68|(6:72|73|74|75|(2:76|(2:78|(1:80)(3:81|82|83))(3:85|86|87))|89)(2:70|71))|29|30|(3:32|(2:40|41)(1:38)|39)|42|43|(2:44|(2:46|(1:48)(1:49))(2:53|54))|50|(1:52)|10|(3:11|12|13)|17|18|19|20) */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x067a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x067b, code lost:
    
        X.AnonymousClass054.A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x04ec, code lost:
    
        if (X.AbstractC34831qr.A03(X.AbstractC34831qr.A0D(new X.C34851qt(new X.C71859Yps(com.oculus.settings.SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER), new X.C3C9(r10, 1)))) > r11.A00) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x05bb, code lost:
    
        if (r3 == r1) goto L248;
     */
    /* JADX WARN: Not initialized variable reg: 10, insn: 0x01b5: INVOKE (r10 I:X.PUj), (r6 I:java.lang.Object) INTERFACE call: X.PUj.GkH(java.lang.Object):void A[MD:(java.lang.Object):void (m)], block:B:195:0x01b5 */
    /* JADX WARN: Not initialized variable reg: 10, insn: 0x02f3: INVOKE (r10 I:X.PUj), (r6 I:java.lang.Object) INTERFACE call: X.PUj.GkH(java.lang.Object):void A[MD:(java.lang.Object):void (m)], block:B:263:0x02f3 */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x0240: INVOKE (r8 I:X.PUj), (r6 I:java.lang.Object) INTERFACE call: X.PUj.GkH(java.lang.Object):void A[MD:(java.lang.Object):void (m)], block:B:222:0x0240 */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0325 A[LOOP:10: B:270:0x031f->B:272:0x0325, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:277:0x03eb A[LOOP:11: B:275:0x03e5->B:277:0x03eb, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0414  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x04b4  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x04c6  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x03b3 A[LOOP:17: B:341:0x03ad->B:343:0x03b3, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:347:0x03d6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:362:0x0733 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        MutableState mutableState;
        Object A7Q;
        Object obj2;
        Object obj3;
        InterfaceC32055Gnf interfaceC32055Gnf;
        Context context;
        InterfaceC31968Glh interfaceC31968Glh;
        int i;
        int intValue;
        EnumC23891Lj enumC23891Lj;
        Object A00;
        EnumC23891Lj enumC23891Lj2;
        Object obj4;
        C58792yF c58792yF;
        C58792yF c58792yF2;
        Object obj5;
        List A15;
        List A1D;
        List list;
        Iterator it;
        Object A002;
        Object obj6;
        Object obj7;
        Iterator it2;
        Iterator it3;
        boolean z;
        InterfaceC50971PUj GkH;
        AtomicReference atomicReference;
        C28205EKy c28205EKy;
        C29027Ehv c29027Ehv;
        InterfaceC50971PUj interfaceC50971PUj;
        Function1 function1;
        Object obj8;
        Object obj9;
        Object obj10;
        InterfaceC50971PUj GkH2;
        FEx fEx;
        InterfaceC50971PUj interfaceC50971PUj2;
        Function1 function12;
        Object obj11;
        Object obj12;
        Object obj13;
        InterfaceC50971PUj GkH3;
        AtomicReference atomicReference2;
        C28202EKv c28202EKv;
        C29026Ehu c29026Ehu;
        InterfaceC50971PUj interfaceC50971PUj3;
        Function1 function13;
        Object obj14;
        Object obj15;
        Object obj16;
        Object value;
        Object value2;
        Object value3;
        String str;
        Object value4;
        C30461Fy6 c30461Fy6;
        int columnIndex;
        Object obj17;
        File file;
        Object obj18;
        String str2;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value5;
        C29363FSi c29363FSi;
        C30462Fy7 c30462Fy7;
        Object obj19 = obj;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i2 = this.A00;
                    try {
                        try {
                            if (i2 == 0) {
                                AnonymousClass054.A01(obj19);
                                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                                EnumC28062EDb enumC28062EDb = (EnumC28062EDb) this.A07;
                                C8Oj A003 = InterfaceC27704DxS.A00(interfaceC27704DxS);
                                C65054Vlt.A16(A003);
                                C28202EKv c28202EKv2 = new C28202EKv();
                                c28202EKv2.A00 = enumC28062EDb;
                                c28202EKv2.A01 = (C3F6) A003;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C29026Ehu c29026Ehu2 = (C29026Ehu) this.A05;
                                do {
                                    atomicReference2 = c29026Ehu2.A00;
                                    c28202EKv = (C28202EKv) atomicReference2.get();
                                    if (c28202EKv != null && c28202EKv2.A00.compareTo(c28202EKv.A00) < 0) {
                                        throw new CancellationException("Current mutation had a higher priority");
                                    }
                                } while (!AnonymousClass316.A00(atomicReference2, c28202EKv, c28202EKv2));
                                if (c28202EKv != null) {
                                    c28202EKv.A01.Aa3(new C27756Dyo());
                                }
                                c29026Ehu = (C29026Ehu) this.A05;
                                interfaceC50971PUj3 = c29026Ehu.A01;
                                function13 = (Function1) this.A06;
                                A01(c28202EKv2, interfaceC50971PUj3, function13, c29026Ehu, this);
                                this.A00 = 1;
                                obj14 = c28202EKv2;
                                if (interfaceC50971PUj3.Efz(this) == enumC23891Lj3) {
                                    return enumC23891Lj3;
                                }
                            } else {
                                if (i2 != 1) {
                                    c29026Ehu = (C29026Ehu) this.A03;
                                    interfaceC50971PUj3 = (InterfaceC50971PUj) this.A02;
                                    obj14 = this.A01;
                                    try {
                                        AnonymousClass054.A01(obj19);
                                        obj16 = obj19;
                                        obj15 = obj14;
                                        AnonymousClass316.A00(c29026Ehu.A00, obj15, null);
                                        interfaceC50971PUj3.GkH(null);
                                        return obj16;
                                    } catch (Throwable th) {
                                        th = th;
                                        AnonymousClass316.A00(c29026Ehu.A00, obj14, null);
                                        throw th;
                                    }
                                }
                                c29026Ehu = (C29026Ehu) this.A04;
                                function13 = (Function1) this.A03;
                                interfaceC50971PUj3 = (InterfaceC50971PUj) this.A02;
                                Object obj20 = this.A01;
                                AnonymousClass054.A01(obj19);
                                obj14 = obj20;
                            }
                            A01(obj14, interfaceC50971PUj3, c29026Ehu, null, this);
                            this.A00 = 2;
                            Object invoke = function13.invoke(this);
                            obj16 = invoke;
                            obj15 = obj14;
                            if (invoke == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                            AnonymousClass316.A00(c29026Ehu.A00, obj15, null);
                            interfaceC50971PUj3.GkH(null);
                            return obj16;
                        } catch (Throwable th2) {
                            th = th2;
                            AnonymousClass316.A00(c29026Ehu.A00, obj14, null);
                            throw th;
                        }
                    } catch (Throwable th3) {
                        GkH3.GkH(null);
                        throw th3;
                    }
                case 1:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i3 = this.A00;
                    try {
                        try {
                            if (i3 == 0) {
                                AnonymousClass054.A01(obj19);
                                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A01;
                                EnumC28073EDs enumC28073EDs = (EnumC28073EDs) this.A07;
                                C8Oj A004 = InterfaceC27704DxS.A00(interfaceC27704DxS2);
                                C65054Vlt.A16(A004);
                                C28203EKw c28203EKw = new C28203EKw();
                                c28203EKw.A00 = enumC28073EDs;
                                c28203EKw.A01 = (C3F6) A004;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                FEx.A00(c28203EKw, (FEx) this.A05);
                                fEx = (FEx) this.A05;
                                interfaceC50971PUj2 = fEx.A01;
                                function12 = (Function1) this.A06;
                                A01(c28203EKw, interfaceC50971PUj2, function12, fEx, this);
                                this.A00 = 1;
                                obj11 = c28203EKw;
                                if (interfaceC50971PUj2.Efz(this) == enumC23891Lj4) {
                                    return enumC23891Lj4;
                                }
                            } else {
                                if (i3 != 1) {
                                    fEx = (FEx) this.A03;
                                    interfaceC50971PUj2 = (InterfaceC50971PUj) this.A02;
                                    obj11 = this.A01;
                                    try {
                                        AnonymousClass054.A01(obj19);
                                        obj13 = obj19;
                                        obj12 = obj11;
                                        AnonymousClass316.A00(fEx.A00, obj12, null);
                                        interfaceC50971PUj2.GkH(null);
                                        return obj13;
                                    } catch (Throwable th4) {
                                        th = th4;
                                        AnonymousClass316.A00(fEx.A00, obj11, null);
                                        throw th;
                                    }
                                }
                                fEx = (FEx) this.A04;
                                function12 = (Function1) this.A03;
                                interfaceC50971PUj2 = (InterfaceC50971PUj) this.A02;
                                Object obj21 = this.A01;
                                AnonymousClass054.A01(obj19);
                                obj11 = obj21;
                            }
                            A01(obj11, interfaceC50971PUj2, fEx, null, this);
                            this.A00 = 2;
                            Object invoke2 = function12.invoke(this);
                            obj13 = invoke2;
                            obj12 = obj11;
                            if (invoke2 == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                            AnonymousClass316.A00(fEx.A00, obj12, null);
                            interfaceC50971PUj2.GkH(null);
                            return obj13;
                        } catch (Throwable th5) {
                            th = th5;
                            AnonymousClass316.A00(fEx.A00, obj11, null);
                            throw th;
                        }
                    } catch (Throwable th6) {
                        GkH2.GkH(null);
                        throw th6;
                    }
                case 2:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    try {
                        try {
                            if (i4 == 0) {
                                AnonymousClass054.A01(obj19);
                                InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) this.A01;
                                EnumC28073EDs enumC28073EDs2 = (EnumC28073EDs) this.A07;
                                C8Oj A005 = InterfaceC27704DxS.A00(interfaceC27704DxS3);
                                C65054Vlt.A16(A005);
                                C28205EKy c28205EKy2 = new C28205EKy();
                                c28205EKy2.A00 = enumC28073EDs2;
                                c28205EKy2.A01 = (C3F6) A005;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C29027Ehv c29027Ehv2 = (C29027Ehv) this.A05;
                                do {
                                    atomicReference = c29027Ehv2.A00;
                                    c28205EKy = (C28205EKy) atomicReference.get();
                                    if (c28205EKy != null && c28205EKy2.A00.compareTo(c28205EKy.A00) < 0) {
                                        throw new CancellationException("Current mutation had a higher priority");
                                    }
                                } while (!AnonymousClass316.A00(atomicReference, c28205EKy, c28205EKy2));
                                if (c28205EKy != null) {
                                    c28205EKy.A01.Aa3(null);
                                }
                                c29027Ehv = (C29027Ehv) this.A05;
                                interfaceC50971PUj = c29027Ehv.A01;
                                function1 = (Function1) this.A06;
                                A01(c28205EKy2, interfaceC50971PUj, function1, c29027Ehv, this);
                                this.A00 = 1;
                                obj8 = c28205EKy2;
                                if (interfaceC50971PUj.Efz(this) == enumC23891Lj5) {
                                    return enumC23891Lj5;
                                }
                            } else {
                                if (i4 != 1) {
                                    c29027Ehv = (C29027Ehv) this.A03;
                                    interfaceC50971PUj = (InterfaceC50971PUj) this.A02;
                                    obj8 = this.A01;
                                    try {
                                        AnonymousClass054.A01(obj19);
                                        obj10 = obj19;
                                        obj9 = obj8;
                                        AnonymousClass316.A00(c29027Ehv.A00, obj9, null);
                                        interfaceC50971PUj.GkH(null);
                                        return obj10;
                                    } catch (Throwable th7) {
                                        th = th7;
                                        AnonymousClass316.A00(c29027Ehv.A00, obj8, null);
                                        throw th;
                                    }
                                }
                                c29027Ehv = (C29027Ehv) this.A04;
                                function1 = (Function1) this.A03;
                                interfaceC50971PUj = (InterfaceC50971PUj) this.A02;
                                Object obj22 = this.A01;
                                AnonymousClass054.A01(obj19);
                                obj8 = obj22;
                            }
                            A01(obj8, interfaceC50971PUj, c29027Ehv, null, this);
                            this.A00 = 2;
                            Object invoke3 = function1.invoke(this);
                            obj10 = invoke3;
                            obj9 = obj8;
                            if (invoke3 == enumC23891Lj5) {
                                return enumC23891Lj5;
                            }
                            AnonymousClass316.A00(c29027Ehv.A00, obj9, null);
                            interfaceC50971PUj.GkH(null);
                            return obj10;
                        } catch (Throwable th8) {
                            th = th8;
                            AnonymousClass316.A00(c29027Ehv.A00, obj8, null);
                            throw th;
                        }
                    } catch (Throwable th9) {
                        GkH.GkH(null);
                        throw th9;
                    }
                case 3:
                    InterfaceC27704DxS interfaceC27704DxS4 = (InterfaceC27704DxS) this.A01;
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj19);
                        O3S o3s = (O3S) this.A07;
                        A15 = AbstractC65056Vlv.A15(o3s.A06);
                        A1D = AbstractC65056Vlv.A1D(A15, 5);
                        if (o3s.A05.length() == 0) {
                            list = null;
                            if (list == null && list.isEmpty()) {
                                return new F6U(EnumC95106gXH.A02, C5N9.A0l(0), null, C92368fay.A00, AbstractC166118Or.A1R(A15.size(), A1D.size()));
                            }
                            int i6 = AnonymousClass201.A00;
                            C7ER c7er = new C7ER(4);
                            InterfaceC31994GmC interfaceC31994GmC = (InterfaceC31994GmC) this.A06;
                            ArrayList A0w = AbstractC213719y.A0w(A1D);
                            it = A1D.iterator();
                            while (it.hasNext()) {
                                AbstractC27620Dw0.A1O(A0w, new GS9(interfaceC31994GmC, (String) it.next(), list, (C4I3) null, c7er), interfaceC27704DxS4);
                            }
                            A01(null, A15, A1D, list, this);
                            this.A05 = null;
                            this.A00 = 2;
                            A002 = C2K6.A00(A0w, this);
                            obj7 = A002;
                            if (A002 == enumC23891Lj6) {
                                return enumC23891Lj6;
                            }
                            List list2 = (List) obj7;
                            ArrayList A11 = AnonymousClass001.A11();
                            it2 = list2.iterator();
                            while (it2.hasNext()) {
                            }
                            O3S o3s2 = (O3S) this.A07;
                            int i7 = o3s2.A00;
                            LinkedHashMap A112 = AbstractC213519w.A11();
                            while (r13.hasNext()) {
                            }
                            Collection values = A112.values();
                            ArrayList A0w2 = AbstractC213719y.A0w(values);
                            it3 = values.iterator();
                            while (it3.hasNext()) {
                            }
                            List A1D2 = AbstractC65056Vlv.A1D(G5J.A00(A0w2, 7), i7);
                            if (list != null) {
                            }
                            if (A15.size() <= A1D.size()) {
                            }
                            z = true;
                            return new F6U(EnumC95106gXH.A02, r2, null, A1D2, z);
                        }
                        MobiClawE2EESearchRunner mobiClawE2EESearchRunner = MobiClawE2EESearchRunner.A00;
                        GQf A02 = GQf.A02(this.A06, o3s, null, 1);
                        this.A01 = interfaceC27704DxS4;
                        this.A02 = A15;
                        this.A03 = A1D;
                        this.A00 = 1;
                        Object A01 = MobiClawE2EESearchRunner.A01(mobiClawE2EESearchRunner, "scope_resolution", this, A02);
                        obj6 = A01;
                        if (A01 == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i5 != 1) {
                            list = (List) this.A04;
                            A1D = (List) this.A03;
                            A15 = (List) this.A02;
                            AnonymousClass054.A01(obj19);
                            obj7 = obj19;
                            List list22 = (List) obj7;
                            ArrayList A113 = AnonymousClass001.A11();
                            it2 = list22.iterator();
                            while (it2.hasNext()) {
                                AbstractC65058Vlx.A1b(((ELR) it2.next()).A00, A113);
                            }
                            O3S o3s22 = (O3S) this.A07;
                            int i72 = o3s22.A00;
                            LinkedHashMap A1122 = AbstractC213519w.A11();
                            for (Object obj23 : A113) {
                                F7K f7k = (F7K) obj23;
                                AbstractC27617Dvx.A1I(C5NC.A0a(C02460Cn.A00(f7k.A02, f7k.A05), A1122), obj23);
                            }
                            Collection values2 = A1122.values();
                            ArrayList A0w22 = AbstractC213719y.A0w(values2);
                            it3 = values2.iterator();
                            while (it3.hasNext()) {
                                List A19 = AbstractC27618Dvy.A19(it3);
                                F7K f7k2 = (F7K) AbstractC65056Vlv.A0j(A19);
                                ArrayList A114 = AnonymousClass001.A11();
                                Iterator it4 = A19.iterator();
                                while (it4.hasNext()) {
                                    String str3 = ((F7K) it4.next()).A06;
                                    if (str3 != null) {
                                        A114.add(str3);
                                    }
                                }
                                String str4 = (String) AbstractC65056Vlv.A0k(A114);
                                ArrayList A115 = AnonymousClass001.A11();
                                Iterator it5 = A19.iterator();
                                while (it5.hasNext()) {
                                    AbstractC65058Vlx.A1b(((F7K) it5.next()).A08, A115);
                                }
                                List A152 = AbstractC65056Vlv.A15(A115);
                                ArrayList A116 = AnonymousClass001.A11();
                                Iterator it6 = A19.iterator();
                                while (it6.hasNext()) {
                                    Long l = ((F7K) it6.next()).A01;
                                    if (l != null) {
                                        A116.add(l);
                                    }
                                }
                                Long l2 = (Long) AbstractC65056Vlv.A0k(A116);
                                String str5 = f7k2.A02;
                                String str6 = f7k2.A05;
                                String str7 = f7k2.A03;
                                long j = f7k2.A00;
                                String str8 = f7k2.A04;
                                List list3 = f7k2.A07;
                                C65054Vlt.A0z(A152);
                                A0w22.add(new F7K(l2, str5, str6, str4, str7, str8, A152, list3, j));
                            }
                            List A1D22 = AbstractC65056Vlv.A1D(G5J.A00(A0w22, 7), i72);
                            Integer A0l = list != null ? C5N9.A0l(list.size()) : null;
                            if (A15.size() <= A1D.size()) {
                                if (!(list22 instanceof Collection) || !list22.isEmpty()) {
                                    Iterator it7 = list22.iterator();
                                    while (it7.hasNext()) {
                                        if (((ELR) it7.next()).A01) {
                                        }
                                    }
                                }
                                z = false;
                                break;
                            }
                            z = true;
                            return new F6U(EnumC95106gXH.A02, A0l, null, A1D22, z);
                        }
                        A1D = (List) this.A03;
                        A15 = (List) this.A02;
                        AnonymousClass054.A01(obj19);
                        obj6 = obj19;
                    }
                    list = (List) obj6;
                    if (list == null) {
                    }
                    int i62 = AnonymousClass201.A00;
                    C7ER c7er2 = new C7ER(4);
                    InterfaceC31994GmC interfaceC31994GmC2 = (InterfaceC31994GmC) this.A06;
                    ArrayList A0w3 = AbstractC213719y.A0w(A1D);
                    it = A1D.iterator();
                    while (it.hasNext()) {
                    }
                    A01(null, A15, A1D, list, this);
                    this.A05 = null;
                    this.A00 = 2;
                    A002 = C2K6.A00(A0w3, this);
                    obj7 = A002;
                    if (A002 == enumC23891Lj6) {
                    }
                    List list222 = (List) obj7;
                    ArrayList A1132 = AnonymousClass001.A11();
                    it2 = list222.iterator();
                    while (it2.hasNext()) {
                    }
                    O3S o3s222 = (O3S) this.A07;
                    int i722 = o3s222.A00;
                    LinkedHashMap A11222 = AbstractC213519w.A11();
                    while (r13.hasNext()) {
                    }
                    Collection values22 = A11222.values();
                    ArrayList A0w222 = AbstractC213719y.A0w(values22);
                    it3 = values22.iterator();
                    while (it3.hasNext()) {
                    }
                    List A1D222 = AbstractC65056Vlv.A1D(G5J.A00(A0w222, 7), i722);
                    if (list != null) {
                    }
                    if (A15.size() <= A1D.size()) {
                    }
                    z = true;
                    return new F6U(EnumC95106gXH.A02, A0l, null, A1D222, z);
                case 4:
                    InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    if (i8 != 0) {
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj19);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj19);
                    PTU ptu = (PTU) this.A06;
                    C62070Uai c62070Uai = (C62070Uai) AbstractC21971Cx.A07(ptu, 1, 180299);
                    C395320w A0r = AbstractC27617Dvx.A0r();
                    A0r.element = true;
                    C3BY c3by = new C3BY(new C3BY(C2GC.A00(new GT1(ptu, this.A07, this.A05, (C4I3) null, 6)), new C58032SiS((C61082TxY) this.A01, c62070Uai, (C4I3) null, A0r), 6), new GTE(this.A05, this.A01, c62070Uai, null, 0), 4);
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = null;
                    this.A00 = 1;
                    A00 = C20Y.A02(this, c3by, interfaceC27419DsN);
                    if (A00 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                case 5:
                    String str9 = (String) this.A01;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i9 = this.A00;
                    try {
                    } catch (Exception e) {
                        C15700sj.A0R("HatchSession", e, "Failed to resolve the agent's %s clip", ((AvatarVideoVariant) this.A07).key);
                        obj4 = ((C58792yF) this.A06).element;
                    }
                    if (i9 == 0) {
                        AnonymousClass054.A01(obj19);
                        c58792yF = (C58792yF) this.A06;
                        if (str9 == null) {
                            obj4 = null;
                            c58792yF2 = c58792yF;
                            c58792yF = c58792yF2;
                            c58792yF.element = obj4;
                            return ((C58792yF) this.A06).element;
                        }
                        HatchMediaStore hatchMediaStore = ((HatchSession) this.A05).A08.A0F;
                        this.A01 = null;
                        this.A02 = null;
                        this.A03 = c58792yF;
                        this.A04 = c58792yF;
                        this.A00 = 1;
                        Object A07 = hatchMediaStore.A07(str9, this);
                        if (A07 != enumC23891Lj2) {
                            c58792yF2 = c58792yF;
                            obj5 = A07;
                        }
                        return enumC23891Lj2;
                    }
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c58792yF2 = (C58792yF) this.A04;
                    c58792yF = (C58792yF) this.A03;
                    AnonymousClass054.A01(obj19);
                    obj5 = obj19;
                    obj4 = (android.net.Uri) obj5;
                    c58792yF = c58792yF2;
                    c58792yF.element = obj4;
                    return ((C58792yF) this.A06).element;
                case 6:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i10 = this.A00;
                    if (i10 != 0) {
                        if (i10 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj19);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj19);
                    C20L A006 = AbstractC96329guS.A00(new C92417fbq(this.A05, 34));
                    C27682Dx6 c27682Dx6 = new C27682Dx6((InterfaceC101160igj) this.A06, (InterfaceC32044GnP) this.A01, (C98034hW8) this.A02, (InterfaceC31943GlF) this.A03, (LifecycleOwner) this.A04, (HatchBrowserController) this.A07, (InterfaceC32064Gnp) this.A05, null);
                    this.A00 = 1;
                    A00 = C20Y.A00(this, c27682Dx6, A006);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 7:
                    Function0 function0 = (Function0) this.A05;
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    if (i11 == 0) {
                        AnonymousClass054.A01(obj19);
                        HatchBrowserController hatchBrowserController = (HatchBrowserController) this.A01;
                        this.A05 = function0;
                        this.A00 = 1;
                        Object A0Q = hatchBrowserController.A0Q(this);
                        obj3 = A0Q;
                        if (A0Q == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj19);
                        obj3 = obj19;
                    }
                    InterfaceC31764GiA interfaceC31764GiA = (InterfaceC31764GiA) obj3;
                    if (AbstractC213719y.A1a(function0)) {
                        if (interfaceC31764GiA instanceof C30166Fqi) {
                            String str10 = ((C30166Fqi) interfaceC31764GiA).A00;
                            C58012Si8 c58012Si8 = new C58012Si8(this.A06, 51);
                            Object obj24 = this.A02;
                            Object obj25 = this.A04;
                            Object obj26 = this.A07;
                            Object obj27 = this.A03;
                            GVJ gvj = new GVJ(2, obj26, obj24, obj27, obj25);
                            C57991Shn c57991Shn = new C57991Shn(34, obj26, obj27, obj25);
                            try {
                                c58012Si8.invoke(str10);
                                gvj.invoke();
                            } catch (Exception unused) {
                                c57991Shn.invoke();
                            }
                        } else {
                            if (!C65054Vlt.areEqual(interfaceC31764GiA, C30170Fqm.A00) && !C65054Vlt.areEqual(interfaceC31764GiA, C30168Fqk.A00)) {
                                if (interfaceC31764GiA instanceof C30167Fqj) {
                                    interfaceC32055Gnf = (InterfaceC32055Gnf) this.A04;
                                    context = (Context) this.A07;
                                    interfaceC31968Glh = (InterfaceC31968Glh) this.A03;
                                    Integer num = ((C30167Fqj) interfaceC31764GiA).A00;
                                    if (num != null && (intValue = num.intValue()) != -1) {
                                        if (intValue == 0) {
                                            i = 2132025082;
                                        } else if (intValue == 1) {
                                            i = 2132025083;
                                        } else if (intValue == 2) {
                                            i = 2132025081;
                                        } else {
                                            if (intValue != 3) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            i = 2132025085;
                                        }
                                        HatchBrowserDestinationKt.A03(context, interfaceC31968Glh, interfaceC32055Gnf, i);
                                    }
                                    i = 2132025079;
                                    HatchBrowserDestinationKt.A03(context, interfaceC31968Glh, interfaceC32055Gnf, i);
                                } else if (!C65054Vlt.areEqual(interfaceC31764GiA, C30169Fql.A00)) {
                                    throw AbstractC213519w.A1A();
                                }
                            }
                            interfaceC32055Gnf = (InterfaceC32055Gnf) this.A04;
                            context = (Context) this.A07;
                            interfaceC31968Glh = (InterfaceC31968Glh) this.A03;
                            i = 2132025079;
                            HatchBrowserDestinationKt.A03(context, interfaceC31968Glh, interfaceC32055Gnf, i);
                        }
                    }
                    return Unit.INSTANCE;
                case 8:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    boolean z2 = true;
                    try {
                        if (i12 == 0) {
                            AnonymousClass054.A01(obj19);
                            HatchMediaRepository hatchMediaRepository = (HatchMediaRepository) this.A05;
                            Context context2 = (Context) this.A07;
                            List list4 = (List) this.A01;
                            this.A00 = 1;
                            Object A012 = hatchMediaRepository.A01(context2, list4, this);
                            obj2 = A012;
                            if (A012 == enumC23891Lj8) {
                                return enumC23891Lj8;
                            }
                        } else {
                            if (i12 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj19);
                            obj2 = obj19;
                        }
                        List<HatchAttachmentFile> list5 = (List) this.A01;
                        C27654Dwb c27654Dwb = (C27654Dwb) this.A03;
                        boolean A1T = AnonymousClass001.A1T(obj2);
                        if (A1T) {
                            for (HatchAttachmentFile hatchAttachmentFile : list5) {
                                FVP.A00.A02(c27654Dwb, FIH.A00(AbstractC29430FWh.A01(hatchAttachmentFile)), AbstractC29430FWh.A00(hatchAttachmentFile));
                            }
                        }
                        z2 = A1T;
                    } catch (CancellationException e2) {
                        th = e2;
                        List list6 = (List) this.A01;
                        C27654Dwb c27654Dwb2 = (C27654Dwb) this.A03;
                        Iterator it8 = list6.iterator();
                        while (it8.hasNext()) {
                            AbstractC29430FWh.A05(c27654Dwb2, (HatchAttachmentFile) it8.next(), th);
                        }
                        throw th;
                    } catch (Exception e3) {
                        C15700sj.A0I("HatchMessageAttachmentActions", "The host failed to save message attachments", e3);
                        List list7 = (List) this.A01;
                        C27654Dwb c27654Dwb3 = (C27654Dwb) this.A03;
                        Iterator it9 = list7.iterator();
                        while (it9.hasNext()) {
                            AbstractC29430FWh.A05(c27654Dwb3, (HatchAttachmentFile) it9.next(), e3);
                        }
                        ((HatchChatViewModel) this.A04).A0M();
                    }
                    if (z2) {
                        mutableState = (MutableState) this.A06;
                        A7Q = AnonymousClass001.A0L();
                    } else {
                        mutableState = (MutableState) this.A02;
                        A7Q = C100867ibV.A01.A7Q((Collection) this.A01);
                    }
                    mutableState.GXE(A7Q);
                    return Unit.INSTANCE;
                default:
                    Object obj28 = this.A01;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    try {
                        try {
                            try {
                            } catch (Throwable th10) {
                                th = th10;
                                try {
                                    file.delete();
                                    throw th;
                                } catch (Throwable th11) {
                                    AnonymousClass054.A00(th11);
                                    throw th;
                                }
                            }
                        } catch (EDK unused2) {
                            InterfaceC23883BqS interfaceC23883BqS2 = ((E0X) this.A05).A04;
                            do {
                                value3 = interfaceC23883BqS2.getValue();
                            } while (!A02(EFi.A04, C30463Fy8.A00, (C29363FSi) value3, value3, interfaceC23883BqS2));
                        } catch (Exception e4) {
                            C15700sj.A0N("HatchImportMemoryToHatchVM", e4, "uploadChatsZip: staging failed");
                            InterfaceC23883BqS interfaceC23883BqS3 = ((E0X) this.A05).A04;
                            do {
                                value2 = interfaceC23883BqS3.getValue();
                            } while (!A02(EFi.A03, C30463Fy8.A00, (C29363FSi) value2, value2, interfaceC23883BqS3));
                        }
                    } catch (CancellationException e5) {
                        throw e5;
                    } catch (Exception e6) {
                        C15700sj.A0N("HatchImportMemoryToHatchVM", e6, "uploadChatsZip: unexpected failure");
                        InterfaceC23883BqS interfaceC23883BqS4 = ((E0X) this.A05).A04;
                        do {
                            value = interfaceC23883BqS4.getValue();
                        } while (!A02(EFi.A05, C30463Fy8.A00, (C29363FSi) value, value, interfaceC23883BqS4));
                    }
                    if (i13 == 0) {
                        AnonymousClass054.A01(obj19);
                        Context context3 = (Context) this.A06;
                        C65054Vlt.A16(context3);
                        android.net.Uri uri = (android.net.Uri) this.A07;
                        try {
                            Cursor A013 = C0Ac.A01(context3.getContentResolver(), uri, null, null, new String[]{"_display_name"}, null, 2081889126);
                            if (A013 != null) {
                                try {
                                    if (A013.moveToFirst() && (columnIndex = A013.getColumnIndex("_display_name")) >= 0 && (str = A013.getString(columnIndex)) != null) {
                                        if (!AbstractC27628Dw9.A1J(str)) {
                                            A013.close();
                                        }
                                    }
                                    str = null;
                                    A013.close();
                                } catch (Throwable th12) {
                                    try {
                                        throw th12;
                                    } catch (Throwable th13) {
                                        AbstractC65057Vlw.A00(A013, th12);
                                        throw th13;
                                    }
                                }
                            } else {
                                str = null;
                            }
                        } catch (Exception e7) {
                            C15700sj.A0O("HatchImportMemoryToHatchVM", e7, "resolveDisplayName: query failed");
                            str = null;
                        }
                        if (str == null) {
                            str = "ai-export.zip";
                        }
                        InterfaceC23883BqS interfaceC23883BqS5 = ((E0X) this.A05).A04;
                        do {
                            value4 = interfaceC23883BqS5.getValue();
                            c30461Fy6 = new C30461Fy6();
                            c30461Fy6.A00 = str;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } while (!A02(null, c30461Fy6, (C29363FSi) value4, value4, interfaceC23883BqS5));
                        this.A01 = obj28;
                        this.A02 = str;
                        this.A00 = 1;
                        File createTempFile = File.createTempFile("hatch_memory_import_", ".zip", context3.getCacheDir());
                        try {
                            InputStream openInputStream = context3.getContentResolver().openInputStream(uri);
                            if (openInputStream == null) {
                                throw AnonymousClass001.A0H("No input");
                            }
                            try {
                                FileOutputStream A0I = AbstractC27619Dvz.A0I(createTempFile);
                                try {
                                    byte[] bArr = new byte[65536];
                                    long j2 = 0;
                                    while (true) {
                                        C5N9.A1X(this);
                                        int read = openInputStream.read(bArr);
                                        if (read < 0) {
                                            A0I.close();
                                            openInputStream.close();
                                            obj17 = createTempFile;
                                            break;
                                        } else {
                                            j2 += read;
                                            if (j2 > 104857600) {
                                                throw new EDK();
                                            }
                                            A0I.write(bArr, 0, read);
                                        }
                                    }
                                    return enumC23891Lj2;
                                } finally {
                                }
                            } catch (Throwable th14) {
                                try {
                                    throw th14;
                                } catch (Throwable th15) {
                                    AbstractC65057Vlw.A00(openInputStream, th14);
                                    throw th15;
                                }
                            }
                        } catch (Throwable th16) {
                            createTempFile.delete();
                            throw th16;
                        }
                    } else {
                        if (i13 != 1) {
                            file = (File) this.A03;
                            str = (String) this.A02;
                            AnonymousClass054.A01(obj19);
                            obj18 = obj19;
                            str2 = (String) obj18;
                            interfaceC23883BqS = ((E0X) this.A05).A04;
                            do {
                                value5 = interfaceC23883BqS.getValue();
                                c29363FSi = (C29363FSi) value5;
                                C65054Vlt.A13(str2);
                                C65054Vlt.A17(str, 1);
                                c30462Fy7 = new C30462Fy7();
                                c30462Fy7.A01 = str2;
                                c30462Fy7.A00 = str;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            } while (!A02(null, c30462Fy7, c29363FSi, value5, interfaceC23883BqS));
                            file.delete();
                            return Unit.INSTANCE;
                        }
                        str = (String) this.A02;
                        AnonymousClass054.A01(obj19);
                        obj17 = obj19;
                    }
                    file = (File) obj17;
                    long currentTimeMillis = System.currentTimeMillis();
                    int length = str.length();
                    ArrayList A12 = AnonymousClass001.A12(length);
                    int i14 = 0;
                    for (int i15 = 0; i15 < length; i15++) {
                        char charAt = str.charAt(i15);
                        if (charAt == '/' || charAt == '\\' || Character.isISOControl(charAt)) {
                            charAt = '_';
                        }
                        A12.add(Character.valueOf(charAt));
                    }
                    String A072 = C55452s0.A07(AbstractC65056Vlv.A0q("", "", "", A12), 128);
                    while (true) {
                        if (i14 >= A072.length()) {
                            A072 = "ai-export.zip";
                        } else if (A072.charAt(i14) == '.') {
                            i14++;
                        }
                    }
                    String A0y = C0PJ.A0y("imports/", "-", A072, currentTimeMillis);
                    HatchImportOperations hatchImportOperations = ((E0X) this.A05).A00;
                    A01(obj28, str, file, null, this);
                    this.A00 = 2;
                    Object A007 = hatchImportOperations.A00(file, A0y, this);
                    obj18 = A007;
                    if (A007 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    str2 = (String) obj18;
                    interfaceC23883BqS = ((E0X) this.A05).A04;
                    do {
                        value5 = interfaceC23883BqS.getValue();
                        c29363FSi = (C29363FSi) value5;
                        C65054Vlt.A13(str2);
                        C65054Vlt.A17(str, 1);
                        c30462Fy7 = new C30462Fy7();
                        c30462Fy7.A01 = str2;
                        c30462Fy7.A00 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } while (!A02(null, c30462Fy7, c29363FSi, value5, interfaceC23883BqS));
                    file.delete();
                    return Unit.INSTANCE;
            }
        } catch (CancellationException e8) {
            throw e8;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31093GSx(ClipboardManager clipboardManager, Context context, InterfaceC31847Gjb interfaceC31847Gjb, InterfaceC31968Glh interfaceC31968Glh, InterfaceC32055Gnf interfaceC32055Gnf, HatchBrowserController hatchBrowserController, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 7;
        this.A01 = hatchBrowserController;
        this.A06 = clipboardManager;
        this.A02 = interfaceC31847Gjb;
        this.A04 = interfaceC32055Gnf;
        this.A07 = context;
        this.A03 = interfaceC31968Glh;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31093GSx(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj6;
        this.A07 = obj;
        this.A01 = obj7;
        this.A04 = obj5;
        this.A03 = obj4;
        this.A06 = obj2;
        this.A02 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31093GSx(FbUserSession fbUserSession, C1K5 c1k5, ImmersiveProfileV2Repository immersiveProfileV2Repository, C61082TxY c61082TxY, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 4;
        this.A06 = fbUserSession;
        this.A05 = immersiveProfileV2Repository;
        this.A07 = c1k5;
        this.A01 = c61082TxY;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31093GSx(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj3;
        this.A06 = obj;
        this.A07 = obj2;
    }
}
