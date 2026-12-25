package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.textclassifier.TextClassifier;
import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.foundation.text.selection.PlatformSelectionBehaviorsImpl;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.aibot.botpicker.ugcbot.services.UgcAiBotPickerFetchSectionService;
import com.facebook.messaging.aibot.botpicker.ugcbot.services.UgcAiBotPickerFetchService;
import com.facebook.messaging.aibot.botpicker.ugcbot.services.UgcAiBotSearchService;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync.AdvancedSafeBrowsingTeeHandshakeHandler;
import com.facebook.payments.dcp.xapp.controller.purchase.ConsumePurchaseController;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.meta.metaai.imagine.unifiedintent.MEmuProfileManager;
import com.meta.metaai.imagine.video.model.ImagineVideoGeneration;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JdH extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdH(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj;
        this.A03 = obj2;
        this.A02 = obj3;
        this.A01 = obj4;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        int i;
        JdH jdH;
        Object obj6;
        Object obj7;
        Object obj8;
        int i2;
        Object obj9;
        Object obj10;
        Object obj11;
        int i3;
        Object obj12;
        Object obj13;
        int i4;
        Object obj14;
        Object obj15;
        int i5;
        Object obj16;
        Object obj17;
        Object obj18;
        int i6;
        switch (this.$t) {
            case 0:
                obj2 = this.A04;
                obj5 = this.A03;
                obj4 = this.A02;
                obj3 = this.A01;
                i = 0;
                return new JdH(obj2, obj5, obj4, obj3, c4i3, i);
            case 1:
                obj12 = this.A04;
                obj13 = this.A01;
                i4 = 1;
                return new JdH(obj13, obj12, c4i3, i4);
            case 2:
                obj14 = this.A04;
                obj15 = this.A01;
                i5 = 2;
                jdH = new JdH(obj15, obj14, c4i3, i5);
                jdH.A02 = obj;
                return jdH;
            case 3:
                obj14 = this.A04;
                obj15 = this.A01;
                i5 = 3;
                jdH = new JdH(obj15, obj14, c4i3, i5);
                jdH.A02 = obj;
                return jdH;
            case 4:
                obj14 = this.A04;
                obj15 = this.A01;
                i5 = 4;
                jdH = new JdH(obj15, obj14, c4i3, i5);
                jdH.A02 = obj;
                return jdH;
            case 5:
                obj12 = this.A04;
                obj13 = this.A01;
                i4 = 5;
                return new JdH(obj13, obj12, c4i3, i4);
            case 6:
                obj12 = this.A04;
                obj13 = this.A01;
                i4 = 6;
                return new JdH(obj13, obj12, c4i3, i4);
            case 7:
                obj12 = this.A04;
                obj13 = this.A01;
                i4 = 7;
                return new JdH(obj13, obj12, c4i3, i4);
            case 8:
                obj12 = this.A04;
                obj13 = this.A01;
                i4 = 8;
                return new JdH(obj13, obj12, c4i3, i4);
            case 9:
                return new JdH(this.A04, c4i3, 9);
            case 10:
                return new JdH(this.A01, this.A02, c4i3, this.A03, 10);
            case 11:
                obj6 = this.A02;
                obj8 = this.A04;
                obj7 = this.A01;
                i2 = 11;
                JdH jdH2 = new JdH(obj7, obj8, obj6, c4i3, i2);
                jdH2.A03 = obj;
                return jdH2;
            case 12:
                obj17 = this.A03;
                obj18 = this.A02;
                obj16 = this.A01;
                i6 = 12;
                JdH jdH3 = new JdH(obj16, obj18, c4i3, obj17, i6);
                jdH3.A04 = obj;
                return jdH3;
            case 13:
                obj17 = this.A03;
                obj18 = this.A02;
                obj16 = this.A01;
                i6 = 13;
                JdH jdH32 = new JdH(obj16, obj18, c4i3, obj17, i6);
                jdH32.A04 = obj;
                return jdH32;
            case 14:
                obj2 = this.A04;
                obj5 = this.A03;
                obj4 = this.A02;
                obj3 = this.A01;
                i = 14;
                return new JdH(obj2, obj5, obj4, obj3, c4i3, i);
            case 15:
                jdH = new JdH((Context) this.A01, c4i3);
                jdH.A02 = obj;
                return jdH;
            case 16:
                obj4 = this.A02;
                obj2 = this.A04;
                obj5 = this.A03;
                obj3 = this.A01;
                i = 16;
                return new JdH(obj2, obj5, obj4, obj3, c4i3, i);
            case 17:
                obj9 = this.A02;
                obj11 = this.A04;
                obj10 = this.A01;
                i3 = 17;
                return new JdH(obj10, obj11, obj9, c4i3, i3);
            case 18:
                obj2 = this.A04;
                obj5 = this.A03;
                obj4 = this.A02;
                obj3 = this.A01;
                i = 18;
                return new JdH(obj2, obj5, obj4, obj3, c4i3, i);
            case 19:
                obj9 = this.A02;
                obj10 = this.A01;
                obj11 = this.A04;
                i3 = 19;
                return new JdH(obj10, obj11, obj9, c4i3, i3);
            case 20:
                obj2 = this.A04;
                obj3 = this.A01;
                obj5 = this.A03;
                obj4 = this.A02;
                i = 20;
                return new JdH(obj2, obj5, obj4, obj3, c4i3, i);
            case 21:
                obj2 = this.A04;
                obj4 = this.A02;
                obj5 = this.A03;
                obj3 = this.A01;
                i = 21;
                return new JdH(obj2, obj5, obj4, obj3, c4i3, i);
            case 22:
                obj6 = this.A02;
                obj7 = this.A01;
                obj8 = this.A04;
                i2 = 22;
                JdH jdH22 = new JdH(obj7, obj8, obj6, c4i3, i2);
                jdH22.A03 = obj;
                return jdH22;
            case 23:
                jdH = new JdH(this.A01, this.A04, c4i3, 23);
                jdH.A02 = obj;
                return jdH;
            case 24:
                obj17 = this.A03;
                obj18 = this.A02;
                obj16 = this.A01;
                i6 = 24;
                JdH jdH322 = new JdH(obj16, obj18, c4i3, obj17, i6);
                jdH322.A04 = obj;
                return jdH322;
            case 25:
                obj5 = this.A03;
                obj2 = this.A04;
                obj4 = this.A02;
                obj3 = this.A01;
                i = 25;
                return new JdH(obj2, obj5, obj4, obj3, c4i3, i);
            case 26:
                obj5 = this.A03;
                obj2 = this.A04;
                obj4 = this.A02;
                obj3 = this.A01;
                i = 26;
                return new JdH(obj2, obj5, obj4, obj3, c4i3, i);
            case 27:
                obj2 = this.A04;
                obj3 = this.A01;
                obj4 = this.A02;
                obj5 = this.A03;
                i = 27;
                return new JdH(obj2, obj5, obj4, obj3, c4i3, i);
            case 28:
                JdH jdH4 = new JdH(this.A04, c4i3, 28);
                jdH4.A01 = obj;
                return jdH4;
            case 29:
                obj16 = this.A01;
                obj17 = this.A03;
                obj18 = this.A02;
                i6 = 29;
                JdH jdH3222 = new JdH(obj16, obj18, c4i3, obj17, i6);
                jdH3222.A04 = obj;
                return jdH3222;
            default:
                obj16 = this.A01;
                obj18 = this.A02;
                obj17 = this.A03;
                i6 = 30;
                JdH jdH32222 = new JdH(obj16, obj18, c4i3, obj17, i6);
                jdH32222.A04 = obj;
                return jdH32222;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        JdH jdH;
        if (9 - this.$t != 0) {
            jdH = (JdH) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            jdH = new JdH(this.A04, (C4I3) obj2, 9);
        }
        return jdH.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:281:0x0649, code lost:
    
        if (r0.C4z() == true) goto L258;
     */
    /* JADX WARN: Code restructure failed: missing block: B:360:0x077d, code lost:
    
        if (r0.C4z() == true) goto L323;
     */
    /* JADX WARN: Code restructure failed: missing block: B:407:0x0891, code lost:
    
        if (X.AnonymousClass001.A1T(r4) == false) goto L371;
     */
    /* JADX WARN: Code restructure failed: missing block: B:414:0x08a5, code lost:
    
        if (r3 != false) goto L377;
     */
    /* JADX WARN: Code restructure failed: missing block: B:451:0x0957, code lost:
    
        if (r1.GEA(r8, r19) == r6) goto L416;
     */
    /* JADX WARN: Code restructure failed: missing block: B:464:0x09b7, code lost:
    
        if (r3 == X.C0PC.A01) goto L442;
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0daa A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x028e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:592:0x0c2b  */
    /* JADX WARN: Removed duplicated region for block: B:594:0x0c39  */
    /* JADX WARN: Removed duplicated region for block: B:627:0x0cf2  */
    /* JADX WARN: Removed duplicated region for block: B:629:0x0d00  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x09fa A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0943 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0959 A[PHI: r6
      0x0959: PHI (r6v44 java.lang.Object) = (r6v9 java.lang.Object), (r6v45 java.lang.Object) binds: [B:451:0x0957, B:80:0x0941] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A00;
        Object value;
        C48854OTd c48854OTd;
        Integer num;
        short s;
        Integer num2;
        short s2;
        C46212Zw c46212Zw;
        boolean z;
        Object obj2;
        Object obj3;
        Object emit;
        boolean z2;
        Integer num3;
        K4G Dse;
        EnumC23891Lj enumC23891Lj2;
        Number number;
        boolean z3;
        ArrayList A11;
        InterfaceC39207Jw1 Dvg;
        boolean z4;
        InterfaceC39207Jw1 Dvg2;
        K7F Dns;
        K7E BIL;
        K7D CrH;
        String BoL;
        K7F Dns2;
        K7E BIL2;
        K7F Dns3;
        K7E BIL3;
        K7F Dns4;
        Jw5 Dvh;
        Jw5 Dvh2;
        K7I Dnt;
        K7H BeF;
        K7G CrI;
        K7I Dnt2;
        K7H BeF2;
        K7I Dnt3;
        K7H BeF3;
        K7I Dnt4;
        InterfaceC39502K2b E7U;
        InterfaceC27419DsN interfaceC27419DsN;
        int i;
        PlatformSelectionBehaviorsImpl platformSelectionBehaviorsImpl;
        InterfaceC50971PUj interfaceC50971PUj;
        TextClassifier textClassifier;
        InterfaceC39371Jyk DsZ;
        InterfaceC39370Jyj Ba5;
        InterfaceC39169JvP E4R;
        InterfaceC39168JvO DFr;
        InterfaceC39167JvN AOs;
        Object obj4 = obj;
        switch (this.$t) {
            case 0:
                obj3 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                C92962fmO c92962fmO = (C92962fmO) this.A04;
                InterfaceC101545iqW interfaceC101545iqW = c92962fmO.A02;
                TextFieldSelectionState textFieldSelectionState = (TextFieldSelectionState) this.A03;
                InterfaceC32075GoC interfaceC32075GoC = (InterfaceC32075GoC) this.A02;
                Object obj5 = this.A01;
                C100245iLm c100245iLm = new C100245iLm(c92962fmO, 80);
                this.A00 = 1;
                emit = TapGestureDetectorKt.A06(interfaceC32075GoC, this, new C100258iLz(8, textFieldSelectionState, obj5, c100245iLm), new JdP(interfaceC101545iqW, textFieldSelectionState, null));
                if (emit == obj3) {
                    return obj3;
                }
                return Unit.INSTANCE;
            case 1:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                try {
                    if (i3 == 0) {
                        AnonymousClass054.A01(obj4);
                        platformSelectionBehaviorsImpl = (PlatformSelectionBehaviorsImpl) this.A04;
                        interfaceC50971PUj = platformSelectionBehaviorsImpl.A07;
                        this.A02 = interfaceC50971PUj;
                        this.A03 = platformSelectionBehaviorsImpl;
                        this.A00 = 1;
                        if (interfaceC50971PUj.Efz(this) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i3 != 1) {
                            if (i3 == 2) {
                                interfaceC50971PUj = (InterfaceC50971PUj) this.A02;
                                try {
                                    AnonymousClass054.A01(obj4);
                                    textClassifier = (TextClassifier) obj4;
                                    interfaceC50971PUj.GkH(null);
                                    JdI A03 = JdI.A03(textClassifier, this.A01, null, 12);
                                    this.A02 = null;
                                    this.A03 = null;
                                    this.A00 = 3;
                                    obj3 = AbstractC48852fQ.A02(this, A03, 200L);
                                    return obj3 != enumC23891Lj2 ? enumC23891Lj2 : obj3;
                                } catch (Throwable th) {
                                    th = th;
                                    interfaceC50971PUj.GkH(null);
                                    throw th;
                                }
                            }
                            AnonymousClass054.A01(obj4);
                            return obj;
                        }
                        platformSelectionBehaviorsImpl = (PlatformSelectionBehaviorsImpl) this.A03;
                        interfaceC50971PUj = (InterfaceC50971PUj) this.A02;
                        AnonymousClass054.A01(obj4);
                    }
                    textClassifier = platformSelectionBehaviorsImpl.A01;
                    if (textClassifier == null || textClassifier.isDestroyed()) {
                        C32194Gqc A04 = C32194Gqc.A04(platformSelectionBehaviorsImpl, null, 12);
                        this.A02 = interfaceC50971PUj;
                        this.A03 = null;
                        this.A00 = 2;
                        obj4 = AbstractC48852fQ.A02(this, A04, 300L);
                        if (obj4 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        textClassifier = (TextClassifier) obj4;
                    }
                    interfaceC50971PUj.GkH(null);
                    JdI A032 = JdI.A03(textClassifier, this.A01, null, 12);
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 3;
                    obj3 = AbstractC48852fQ.A02(this, A032, 200L);
                    if (obj3 != enumC23891Lj2) {
                    }
                } catch (Throwable th2) {
                    th = th2;
                    interfaceC50971PUj.GkH(null);
                    throw th;
                }
                break;
            case 2:
                InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A02;
                obj3 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj4);
                    UgcAiBotPickerFetchService ugcAiBotPickerFetchService = ((C37387J0s) this.A04).A02;
                    C37528J7x c37528J7x = ugcAiBotPickerFetchService.A00;
                    ugcAiBotPickerFetchService.A00 = null;
                    if (c37528J7x != null) {
                        this.A02 = interfaceC27419DsN2;
                        this.A03 = null;
                        this.A00 = 1;
                        if (interfaceC27419DsN2.emit(c37528J7x, this) == obj3) {
                            return obj3;
                        }
                    }
                } else {
                    if (i4 != 1) {
                        if (i4 == 2) {
                            AnonymousClass054.A01(obj4);
                            this.A02 = null;
                            this.A03 = null;
                            this.A00 = 3;
                            emit = interfaceC27419DsN2.emit(obj4, this);
                            if (emit == obj3) {
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj4);
                }
                C37387J0s c37387J0s = (C37387J0s) this.A04;
                UgcAiBotPickerFetchService ugcAiBotPickerFetchService2 = c37387J0s.A02;
                FbUserSession fbUserSession = c37387J0s.A00;
                this.A02 = interfaceC27419DsN2;
                this.A03 = null;
                this.A00 = 2;
                if (ugcAiBotPickerFetchService2.A01 != null) {
                    OZV.A02("loading_next_page", 283782991);
                }
                obj4 = UgcAiBotPickerFetchService.A02(fbUserSession, ugcAiBotPickerFetchService2, this);
                if (obj4 == obj3) {
                    return obj3;
                }
                this.A02 = null;
                this.A03 = null;
                this.A00 = 3;
                emit = interfaceC27419DsN2.emit(obj4, this);
                if (emit == obj3) {
                }
                return Unit.INSTANCE;
            case 3:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                i = 2;
                if (i5 != 0) {
                    if (i5 != 1) {
                        if (i5 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj4);
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = i;
                    A00 = interfaceC27419DsN.emit(obj4, this);
                    if (A00 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                C37387J0s c37387J0s2 = (C37387J0s) this.A04;
                UgcAiBotSearchService ugcAiBotSearchService = c37387J0s2.A03;
                FbUserSession fbUserSession2 = c37387J0s2.A00;
                this.A02 = interfaceC27419DsN;
                this.A00 = 1;
                obj4 = ugcAiBotSearchService.A01(fbUserSession2, this);
                if (obj4 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                this.A02 = null;
                this.A03 = null;
                this.A00 = i;
                A00 = interfaceC27419DsN.emit(obj4, this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 4:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                i = 2;
                if (i6 != 0) {
                    if (i6 != 1) {
                        if (i6 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj4);
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = i;
                    A00 = interfaceC27419DsN.emit(obj4, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                C37387J0s c37387J0s3 = (C37387J0s) this.A04;
                UgcAiBotPickerFetchSectionService ugcAiBotPickerFetchSectionService = c37387J0s3.A01;
                FbUserSession fbUserSession3 = c37387J0s3.A00;
                this.A02 = interfaceC27419DsN;
                this.A00 = 1;
                obj4 = ugcAiBotPickerFetchSectionService.A01(fbUserSession3, this);
                if (obj4 == enumC23891Lj) {
                }
                this.A02 = null;
                this.A03 = null;
                this.A00 = i;
                A00 = interfaceC27419DsN.emit(obj4, this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 5:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj4);
                    C32549GxG c32549GxG = (C32549GxG) this.A04;
                    C37387J0s c37387J0s4 = c32549GxG.A03;
                    Context A0B = AbstractC27618Dvy.A0B(c32549GxG.A00);
                    LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A01;
                    C65054Vlt.A17(lifecycleOwner, 1);
                    C33211nS A02 = C20D.A02(new C37528J7x(null, C92368fay.A00, C92366faw.A00, true, false), AbstractC166118Or.A15(lifecycleOwner), new C20L(new JdH(A0B, c37387J0s4, null, 2)), AnonymousClass209.A01);
                    C32284Gsa c32284Gsa = new C32284Gsa(this.A04, (C4I3) null, this.A01, 10);
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 1;
                    if (C20Y.A00(this, c32284Gsa, A02) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                throw AbstractC23094Bac.A0T();
            case 6:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj4);
                    C32551GxI c32551GxI = (C32551GxI) this.A04;
                    C33211nS A002 = c32551GxI.A03.A00(AbstractC27618Dvy.A0B(c32551GxI.A00), (LifecycleOwner) this.A01);
                    JdI jdI = new JdI(this.A04, (C4I3) null, 25);
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 1;
                    if (C20Y.A00(this, jdI, A002) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                throw AbstractC23094Bac.A0T();
            case 7:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 == 0) {
                    AnonymousClass054.A01(obj4);
                    C32547GxE c32547GxE = (C32547GxE) this.A04;
                    C37387J0s c37387J0s5 = c32547GxE.A03;
                    Context A0B2 = AbstractC27618Dvy.A0B(c32547GxE.A00);
                    LifecycleOwner lifecycleOwner2 = (LifecycleOwner) this.A01;
                    C65054Vlt.A17(lifecycleOwner2, 1);
                    C33211nS A022 = C20D.A02(new C37521J7p(C92368fay.A00, true, false), AbstractC166118Or.A15(lifecycleOwner2), new C20L(new C31082GSm(A0B2, c37387J0s5, null, false)), AnonymousClass209.A01);
                    JdI jdI2 = new JdI(this.A04, (C4I3) null, 26);
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 1;
                    if (C20Y.A00(this, jdI2, A022) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                throw AbstractC23094Bac.A0T();
            case 8:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 == 0) {
                    AnonymousClass054.A01(obj4);
                    C32547GxE c32547GxE2 = (C32547GxE) this.A04;
                    C37387J0s c37387J0s6 = c32547GxE2.A03;
                    Context A0B3 = AbstractC27618Dvy.A0B(c32547GxE2.A00);
                    LifecycleOwner lifecycleOwner3 = (LifecycleOwner) this.A01;
                    C65054Vlt.A17(lifecycleOwner3, 1);
                    C33211nS A023 = C20D.A02(new C37521J7p(C92368fay.A00, true, false), AbstractC166118Or.A15(lifecycleOwner3), new C20L(new JdH(A0B3, c37387J0s6, null, 4)), AnonymousClass209.A01);
                    JdI jdI3 = new JdI(this.A04, (C4I3) null, 28);
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 1;
                    if (C20Y.A00(this, jdI3, A023) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                throw AbstractC23094Bac.A0T();
            case 9:
                enumC23891Lj = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                JK6 jk6 = new JK6();
                String str = ((C32548GxF) this.A04).A02;
                C65054Vlt.A13(str);
                GraphQlQueryParamSet graphQlQueryParamSet = jk6.A01;
                graphQlQueryParamSet.A06("memu_profile_id", str);
                AbstractC32166Gq1.A1M(graphQlQueryParamSet, 30);
                String str2 = ((C32548GxF) this.A04).A01;
                if (str2 != null) {
                    graphQlQueryParamSet.A06("after", str2);
                }
                PVK A01 = C66z.A01(((C32548GxF) this.A04).A00);
                Object obj6 = this.A04;
                this.A01 = jk6;
                this.A02 = A01;
                this.A03 = obj6;
                this.A00 = 1;
                C1M9 A042 = C1G9.A04(this, 1);
                A01.Auf(new JJ6(A042, obj6, 2), new JJJ(obj6, A042, 2), jk6.AXh(), C1F2.A01);
                A00 = A042.A0E();
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 10:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i12 = this.A00;
                Object obj7 = null;
                if (i12 == 0) {
                    AnonymousClass054.A01(obj4);
                    try {
                        Object A0q = AbstractC32166Gq1.A0q(C37450J3z.class);
                        C65054Vlt.A18(A0q, "null cannot be cast to non-null type com.facebook.xapp.messaging.aibot.psi.graphql.GenAISearchPSIFetchOpenMessagesMetadataQuery.BuilderForMids");
                        C37634JJp c37634JJp = (C37634JJp) A0q;
                        List list = (List) this.A02;
                        C65054Vlt.A13(list);
                        c37634JJp.A01.A07("mids", list);
                        SettableFuture A003 = C36P.A00((PVK) this.A01, c37634JJp.AXh());
                        this.A04 = null;
                        this.A00 = 1;
                        obj4 = C7FI.A00(A003, this);
                        if (obj4 == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } catch (Exception e) {
                        if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                            throw AnonymousClass001.A0Z(e);
                        }
                        throw e;
                    }
                } else {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                InterfaceC39503K2c interfaceC39503K2c = (InterfaceC39503K2c) AbstractC32165Gq0.A13(obj4);
                if (interfaceC39503K2c != null && (E7U = interfaceC39503K2c.E7U()) != null) {
                    obj7 = E7U.CVw();
                }
                Function1 function1 = (Function1) this.A03;
                if (obj7 == null) {
                    obj7 = C92368fay.A00;
                }
                function1.invoke(obj7);
                return Unit.INSTANCE;
            case 11:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i13 = this.A00;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return obj;
                }
                AnonymousClass054.A01(obj4);
                ArrayList A0u = AbstractC65056Vlv.A0u((Iterable) this.A02, 50);
                Object obj8 = this.A04;
                Object obj9 = this.A01;
                ArrayList A0w = AbstractC213719y.A0w(A0u);
                Iterator it = A0u.iterator();
                while (it.hasNext()) {
                    AbstractC27620Dw0.A1O(A0w, new JdE(obj8, obj9, it.next(), (C4I3) null, 1), interfaceC27704DxS);
                }
                this.A03 = null;
                this.A00 = 1;
                obj3 = C2K6.A00(A0w, this);
                if (obj3 != enumC23891Lj2) {
                }
                break;
            case 12:
                String str3 = (String) this.A04;
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i14 = this.A00;
                if (i14 == 0) {
                    AnonymousClass054.A01(obj4);
                    PVK pvk = (PVK) ((C13X) this.A01).DrS();
                    C65054Vlt.A0r(pvk);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A05("count", 120);
                    A0M.A06("cursor", str3);
                    C1K5 A0J = C5N9.A0J(A0M, new C1K3(I8O.class, "FetchUnifiedStoriesCustomParticipants", null, "fbandroid", C38394Jig.A00, 726627546, 0, 3528992948L, 3528992948L, false));
                    A0J.A0B();
                    SettableFuture A004 = C36P.A00(pvk, A0J);
                    this.A04 = null;
                    this.A00 = 1;
                    obj4 = AbstractC106175Qg.A00(A004, this);
                    if (obj4 == enumC23891Lj8) {
                        return enumC23891Lj8;
                    }
                } else {
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                Jw6 jw6 = (Jw6) AbstractC32165Gq0.A13(obj4);
                if (jw6 != null) {
                    if (((C395320w) this.A03).element) {
                        C58792yF c58792yF = (C58792yF) this.A02;
                        Jw5 Dvh3 = jw6.Dvh();
                        String BBg = (Dvh3 == null || (Dnt4 = Dvh3.Dnt()) == null) ? null : Dnt4.BBg();
                        C1C4 c1c4 = null;
                        if (BBg != null) {
                            try {
                                c1c4 = C1C4.valueOf(BBg);
                            } catch (IllegalArgumentException unused) {
                            }
                        }
                        c58792yF.element = c1c4;
                        ((C395320w) this.A03).element = false;
                    }
                    Jw5 Dvh4 = jw6.Dvh();
                    if (Dvh4 != null && (Dnt3 = Dvh4.Dnt()) != null && (BeF3 = Dnt3.BeF()) != null) {
                        ImmutableList Cjm = BeF3.Cjm();
                        if (!Cjm.isEmpty()) {
                            A11 = AnonymousClass001.A11();
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(Cjm);
                            while (A0I.hasNext()) {
                                Jw4 jw4 = (Jw4) A0I.next();
                                Jw3 B3x = jw4.B3x();
                                if (B3x != null && B3x.getId() != null) {
                                    Jw3 B3x2 = jw4.B3x();
                                    A11.add(C5N9.A0d(B3x2 != null ? B3x2.getId() : null));
                                }
                            }
                            Dvh = jw6.Dvh();
                            if (Dvh != null && (Dnt2 = Dvh.Dnt()) != null && (BeF2 = Dnt2.BeF()) != null && (r0 = BeF2.CrI()) != null) {
                                break;
                            }
                            Dvh2 = jw6.Dvh();
                            if (Dvh2 != null && (Dnt = Dvh2.Dnt()) != null && (BeF = Dnt.BeF()) != null && (CrI = BeF.CrI()) != null) {
                                BoL = CrI.BoL();
                                C36696Inc c36696Inc = new C36696Inc();
                                c36696Inc.A01 = A11;
                                c36696Inc.A02 = z4;
                                c36696Inc.A00 = BoL;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c36696Inc;
                            }
                            BoL = null;
                            C36696Inc c36696Inc2 = new C36696Inc();
                            c36696Inc2.A01 = A11;
                            c36696Inc2.A02 = z4;
                            c36696Inc2.A00 = BoL;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c36696Inc2;
                        }
                    }
                    A11 = AnonymousClass001.A11();
                    Dvh = jw6.Dvh();
                    z4 = Dvh != null;
                    Dvh2 = jw6.Dvh();
                    if (Dvh2 != null) {
                        BoL = CrI.BoL();
                        C36696Inc c36696Inc22 = new C36696Inc();
                        c36696Inc22.A01 = A11;
                        c36696Inc22.A02 = z4;
                        c36696Inc22.A00 = BoL;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c36696Inc22;
                    }
                    BoL = null;
                    C36696Inc c36696Inc222 = new C36696Inc();
                    c36696Inc222.A01 = A11;
                    c36696Inc222.A02 = z4;
                    c36696Inc222.A00 = BoL;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c36696Inc222;
                }
                return J89.A05;
            case 13:
                String str4 = (String) this.A04;
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                int i15 = this.A00;
                if (i15 == 0) {
                    AnonymousClass054.A01(obj4);
                    PVK pvk2 = (PVK) ((C13X) this.A01).DrS();
                    C65054Vlt.A0r(pvk2);
                    GraphQlQueryParamSet A0M2 = C5N9.A0M();
                    A0M2.A05("count", 120);
                    A0M2.A06("cursor", str4);
                    C1K5 A0J2 = C5N9.A0J(A0M2, new C1K3(I8H.class, "FetchUnifiedStoriesBlockedParticipants", null, "fbandroid", C38393Jif.A00, -1470892397, 0, 2592515998L, 2592515998L, false));
                    A0J2.A0B();
                    SettableFuture A005 = C36P.A00(pvk2, A0J2);
                    this.A04 = null;
                    this.A00 = 1;
                    obj4 = AbstractC106175Qg.A00(A005, this);
                    if (obj4 == enumC23891Lj9) {
                        return enumC23891Lj9;
                    }
                } else {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                Jw2 jw2 = (Jw2) AbstractC32165Gq0.A13(obj4);
                if (jw2 != null) {
                    if (((C395320w) this.A03).element) {
                        C58792yF c58792yF2 = (C58792yF) this.A02;
                        InterfaceC39207Jw1 Dvg3 = jw2.Dvg();
                        String BBg2 = (Dvg3 == null || (Dns4 = Dvg3.Dns()) == null) ? null : Dns4.BBg();
                        C1C4 c1c42 = null;
                        if (BBg2 != null) {
                            try {
                                c1c42 = C1C4.valueOf(BBg2);
                            } catch (IllegalArgumentException unused2) {
                            }
                        }
                        c58792yF2.element = c1c42;
                        ((C395320w) this.A03).element = false;
                    }
                    InterfaceC39207Jw1 Dvg4 = jw2.Dvg();
                    if (Dvg4 != null && (Dns3 = Dvg4.Dns()) != null && (BIL3 = Dns3.BIL()) != null) {
                        ImmutableList Cjm2 = BIL3.Cjm();
                        if (!Cjm2.isEmpty()) {
                            A11 = AnonymousClass001.A11();
                            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(Cjm2);
                            while (A0I2.hasNext()) {
                                InterfaceC39206Jw0 interfaceC39206Jw0 = (InterfaceC39206Jw0) A0I2.next();
                                InterfaceC39205Jvz B3w = interfaceC39206Jw0.B3w();
                                if (B3w != null && B3w.getId() != null) {
                                    InterfaceC39205Jvz B3w2 = interfaceC39206Jw0.B3w();
                                    A11.add(C5N9.A0d(B3w2 != null ? B3w2.getId() : null));
                                }
                            }
                            Dvg = jw2.Dvg();
                            if (Dvg != null && (Dns2 = Dvg.Dns()) != null && (BIL2 = Dns2.BIL()) != null && (r0 = BIL2.CrH()) != null) {
                                break;
                            }
                            Dvg2 = jw2.Dvg();
                            if (Dvg2 != null && (Dns = Dvg2.Dns()) != null && (BIL = Dns.BIL()) != null && (CrH = BIL.CrH()) != null) {
                                BoL = CrH.BoL();
                                C36696Inc c36696Inc2222 = new C36696Inc();
                                c36696Inc2222.A01 = A11;
                                c36696Inc2222.A02 = z4;
                                c36696Inc2222.A00 = BoL;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c36696Inc2222;
                            }
                            BoL = null;
                            C36696Inc c36696Inc22222 = new C36696Inc();
                            c36696Inc22222.A01 = A11;
                            c36696Inc22222.A02 = z4;
                            c36696Inc22222.A00 = BoL;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c36696Inc22222;
                        }
                    }
                    A11 = AnonymousClass001.A11();
                    Dvg = jw2.Dvg();
                    z4 = Dvg != null;
                    Dvg2 = jw2.Dvg();
                    if (Dvg2 != null) {
                        BoL = CrH.BoL();
                        C36696Inc c36696Inc222222 = new C36696Inc();
                        c36696Inc222222.A01 = A11;
                        c36696Inc222222.A02 = z4;
                        c36696Inc222222.A00 = BoL;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c36696Inc222222;
                    }
                    BoL = null;
                    C36696Inc c36696Inc2222222 = new C36696Inc();
                    c36696Inc2222222.A01 = A11;
                    c36696Inc2222222.A02 = z4;
                    c36696Inc2222222.A00 = BoL;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c36696Inc2222222;
                }
                return J89.A05;
            case 14:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                C62084Ub5.A02((EnumC202529y3) this.A01, (ThreadKey) this.A03, (C62084Ub5) this.A04, (EnumC60770TsS) this.A02);
                return Unit.INSTANCE;
            case 15:
                InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i16 = this.A00;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                C32239Gro c32239Gro = new C32239Gro(interfaceC51740Pks, 8);
                C1FK A0F = C5NA.A0F((InterfaceC57546SaM) C5NA.A0p((Context) this.A01, 1, 163843));
                A0F.A05(c32239Gro, AbstractC29011eX.A16);
                C1FL A0C = AbstractC32165Gq0.A0C(A0F, c32239Gro, AbstractC29011eX.A0d);
                A0C.G2C();
                C52216PtH c52216PtH = new C52216PtH(A0C, 14);
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A00 = 1;
                A00 = C2G5.A00(this, c52216PtH, interfaceC51740Pks);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 16:
                enumC23891Lj = EnumC23891Lj.A02;
                int i17 = this.A00;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A02;
                Object obj10 = this.A04;
                Object obj11 = this.A03;
                Object obj12 = this.A01;
                this.A00 = 1;
                A00 = interfaceC27418DsM.collect(new C63846VGj(1, obj11, obj12, obj10), this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 17:
                EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                int i18 = this.A00;
                InterfaceC102241j1x interfaceC102241j1x = null;
                if (i18 == 0) {
                    AnonymousClass054.A01(obj4);
                    GraphQlQueryParamSet A0M3 = C5N9.A0M();
                    String str5 = ((C37295IyG) this.A02).A02;
                    if (str5 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A0M3.A06(TraceFieldType.VideoId, str5);
                    A0M3.A05("scale", new Double(2.0d));
                    A0M3.A06("render_location", C5N8.A00(347));
                    A0M3.A05("first_frame_thumbnail_width", C5N9.A0l((int) (Resources.getSystem().getDisplayMetrics().widthPixels * 0.5f)));
                    A0M3.A05("first_frame_thumbnail_height", C5N9.A0l((int) (Resources.getSystem().getDisplayMetrics().heightPixels * 0.5f)));
                    C1K3 c1k3 = new C1K3(C35561IEp.class, "MessengerReelsRootVideoQuery", null, "fbandroid", C38462Jjm.A00, 1420010514, 0, 1146278938L, 1146278938L, false);
                    c1k3.A00 = A0M3;
                    C1K5 A0I3 = AbstractC32167Gq2.A0I(c1k3, new C1FV(), 109250890);
                    A0I3.A0B();
                    A0I3.A0I(false);
                    SettableFuture A0W = C5NC.A0W(A0I3, ((C37295IyG) this.A02).A00, 1);
                    this.A03 = null;
                    this.A00 = 1;
                    obj4 = AbstractC106175Qg.A00(A0W, this);
                    if (obj4 == enumC23891Lj10) {
                        return enumC23891Lj10;
                    }
                } else {
                    if (i18 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                InterfaceC39372Jyl interfaceC39372Jyl = (InterfaceC39372Jyl) AbstractC32165Gq0.A13(obj4);
                if (interfaceC39372Jyl != null && (DsZ = interfaceC39372Jyl.DsZ()) != null && (Ba5 = DsZ.Ba5()) != null) {
                    interfaceC102241j1x = Ba5.AQs();
                }
                C97404hFg A006 = AbstractC96472gwo.A00(interfaceC102241j1x);
                JAE jae = (JAE) this.A04;
                if (A006 != null) {
                    C3B1.A08(jae.A04, Collections.singletonList(A006));
                    JAE.A01((JAE) this.A04, (C37295IyG) this.A02);
                } else {
                    AbstractC27623Dw3.A1D(false, jae.A02);
                }
                return Unit.INSTANCE;
            case 18:
                enumC23891Lj = EnumC23891Lj.A02;
                int i19 = this.A00;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                AdvancedSafeBrowsingTeeHandshakeHandler advancedSafeBrowsingTeeHandshakeHandler = (AdvancedSafeBrowsingTeeHandshakeHandler) this.A04;
                Number number2 = (Number) this.A03;
                IXU ixu = (IXU) this.A02;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                this.A00 = 1;
                A00 = AdvancedSafeBrowsingTeeHandshakeHandler.A00(advancedSafeBrowsingTeeHandshakeHandler, ixu, number2, this, interfaceC102348j4H);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 19:
                EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                int i20 = this.A00;
                boolean z5 = false;
                boolean z6 = true;
                if (i20 != 0) {
                    if (i20 != 1) {
                        if (i20 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        number = (Number) this.A03;
                        AnonymousClass054.A01(obj4);
                        break;
                    } else {
                        AnonymousClass054.A01(obj4);
                    }
                } else {
                    AnonymousClass054.A01(obj4);
                    C4N0 c4n0 = (C4N0) this.A02;
                    C65054Vlt.A16(c4n0);
                    this.A00 = 1;
                    obj4 = AbstractC106165Qf.A01(c4n0, this);
                    if (obj4 == enumC23891Lj11) {
                        return enumC23891Lj11;
                    }
                }
                number = (Number) obj4;
                C4N0 c4n02 = (C4N0) this.A01;
                if (c4n02 != null) {
                    this.A03 = number;
                    this.A00 = 2;
                    obj4 = AbstractC106165Qf.A01(c4n02, this);
                    if (obj4 == enumC23891Lj11) {
                        return enumC23891Lj11;
                    }
                }
                z6 = false;
                boolean z7 = !z6;
                C6AM c6am = ((AdvancedSafeBrowsingTeeHandshakeHandler) this.A04).A02;
                if (number != null && number.intValue() == 0) {
                    z3 = true;
                    break;
                }
                z3 = false;
                c6am.A05(z3);
                if (number != null && number.intValue() == 0) {
                    z5 = true;
                }
                return C02460Cn.A00(Boolean.valueOf(z5), Boolean.valueOf(z7));
            case 20:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                ((InterfaceC101396iml) this.A04).Fa3((InterfaceC101523ipt) this.A01, (EnumC127286aZ) this.A03, (java.util.Map) this.A02);
                return Unit.INSTANCE;
            case 21:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i21 = this.A00;
                if (i21 != 0) {
                    if (i21 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return obj;
                }
                AnonymousClass054.A01(obj4);
                ConsumePurchaseController consumePurchaseController = (ConsumePurchaseController) this.A04;
                C146697Wz c146697Wz = (C146697Wz) this.A02;
                C156747rw A007 = ((C1609380y) this.A03).A00(c146697Wz);
                InterfaceC163898Fd interfaceC163898Fd = (InterfaceC163898Fd) this.A01;
                this.A00 = 1;
                obj3 = ConsumePurchaseController.A00(consumePurchaseController, A007, interfaceC163898Fd, c146697Wz, this);
                if (obj3 != enumC23891Lj2) {
                }
                break;
            case 22:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                if (C1F3.A07(interfaceC27704DxS2)) {
                    ((Function1) this.A02).invoke(this.A01);
                    ((C54961RDo) this.A04).A00 = null;
                }
                return Unit.INSTANCE;
            case 23:
                InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) this.A02;
                EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                int i22 = this.A00;
                if (i22 == 0) {
                    AnonymousClass054.A01(obj4);
                    ArrayList A0u2 = AbstractC65056Vlv.A0u(AbstractC65056Vlv.A15((Iterable) this.A01), 25);
                    Object obj13 = this.A04;
                    ArrayList A0w2 = AbstractC213719y.A0w(A0u2);
                    Iterator it2 = A0u2.iterator();
                    while (it2.hasNext()) {
                        AbstractC27620Dw0.A1O(A0w2, JdI.A03(obj13, it2.next(), null, 79), interfaceC27704DxS3);
                    }
                    this.A02 = interfaceC27704DxS3;
                    this.A00 = 1;
                    obj4 = C2K6.A00(A0w2, this);
                    if (obj4 == enumC23891Lj12) {
                        return enumC23891Lj12;
                    }
                } else {
                    if (i22 != 1) {
                        if (i22 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return AbstractC45141MnL.A0E((Iterable) obj4);
                    }
                    AnonymousClass054.A01(obj4);
                }
                ArrayList<BZH> A112 = AnonymousClass001.A11();
                for (Iterable iterable : (Iterable) obj4) {
                    if (iterable == null) {
                        iterable = C92368fay.A00;
                    }
                    AbstractC65058Vlx.A1b(iterable, A112);
                }
                Object obj14 = this.A04;
                ArrayList A113 = AnonymousClass001.A11();
                for (BZH bzh : A112) {
                    String Ck9 = bzh.Ck9();
                    if (Ck9 != null) {
                        AbstractC27620Dw0.A1O(A113, new JdG(bzh, obj14, Ck9, null, 9), interfaceC27704DxS3);
                    }
                }
                this.A02 = null;
                this.A03 = null;
                this.A00 = 2;
                obj4 = C2K6.A00(A113, this);
                if (obj4 == enumC23891Lj12) {
                    return enumC23891Lj12;
                }
                return AbstractC45141MnL.A0E((Iterable) obj4);
            case 24:
                InterfaceC80566c6A interfaceC80566c6A = (InterfaceC80566c6A) this.A04;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                if (interfaceC80566c6A instanceof C32272GsO) {
                    ((C46212Zw) this.A03).A00();
                    C46212Zw c46212Zw2 = (C46212Zw) this.A02;
                    C32272GsO c32272GsO = (C32272GsO) interfaceC80566c6A;
                    C65054Vlt.A13(c32272GsO);
                    long j = c32272GsO.A02;
                    c46212Zw2.A02(new Float(j > 0 ? c32272GsO.A00 / j : 0.0f));
                    if (AbstractC37001It3.A00(interfaceC80566c6A)) {
                        obj2 = this.A01;
                    }
                    return Unit.INSTANCE;
                }
                if (!(interfaceC80566c6A instanceof C32261GsA)) {
                    if (!(interfaceC80566c6A instanceof C37887JTw)) {
                        throw AbstractC213519w.A1A();
                    }
                    c46212Zw = (C46212Zw) this.A03;
                    z = false;
                    c46212Zw.A02(Boolean.valueOf(z));
                    return Unit.INSTANCE;
                }
                obj2 = this.A03;
                c46212Zw = (C46212Zw) obj2;
                z = true;
                c46212Zw.A02(Boolean.valueOf(z));
                return Unit.INSTANCE;
            case 25:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                Object obj15 = ((C58792yF) this.A03).element;
                if (obj15 != null) {
                    C74525aBo c74525aBo = (C74525aBo) this.A04;
                    if (obj15 == c74525aBo.A01) {
                        C75654aUz c75654aUz = (C75654aUz) c74525aBo.A08.getValue();
                        C111905ha c111905ha = (C111905ha) this.A02;
                        String str6 = c111905ha.A01;
                        boolean z8 = c111905ha.A02;
                        if (c75654aUz.A02) {
                            switch (str6.hashCode()) {
                                case 677175530:
                                    if (str6.equals("STREAM_CONNECTED")) {
                                        c75654aUz.A01.markerPoint(554567657, c75654aUz.A00, "connected");
                                        s2 = 2;
                                        C75654aUz.A00(c75654aUz, s2);
                                        break;
                                    }
                                    break;
                                case 1610981131:
                                    if (str6.equals("STREAM_CLOSED")) {
                                        if (z8) {
                                            c75654aUz.A01.markerAnnotate(554567657, c75654aUz.A00, AbstractC213419v.A00(24), "stream_closed");
                                            s2 = 3;
                                            C75654aUz.A00(c75654aUz, s2);
                                            break;
                                        } else {
                                            num2 = C0PC.A0N;
                                            c75654aUz.A01.markerPoint(554567657, c75654aUz.A00, AnonymousClass000.A00(2 - num2.intValue() == 0 ? SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER : 589));
                                            break;
                                        }
                                    }
                                    break;
                                case 2132205673:
                                    if (str6.equals(C5N8.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER))) {
                                        num2 = C0PC.A0C;
                                        c75654aUz.A01.markerPoint(554567657, c75654aUz.A00, AnonymousClass000.A00(2 - num2.intValue() == 0 ? SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER : 589));
                                        break;
                                    }
                                    break;
                            }
                        }
                        C111905ha c111905ha2 = (C111905ha) this.A02;
                        if (c111905ha2.A02) {
                            C74525aBo c74525aBo2 = (C74525aBo) this.A04;
                            C1LZ.A03.w(AbstractC71802Yof.A00(423), C0PJ.A0c("Stream closed: ", c111905ha2.A00));
                            C8B9 c8b9 = c74525aBo2.A01;
                            if (c8b9 != null) {
                                c8b9.cancel();
                            }
                            c74525aBo2.A01 = null;
                        }
                    }
                }
                return Unit.INSTANCE;
            case 26:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                Object obj16 = ((C58792yF) this.A03).element;
                if (obj16 != null) {
                    C74535aBy c74535aBy = (C74535aBy) this.A04;
                    if (obj16 == c74535aBy.A01) {
                        C75655aV0 c75655aV0 = (C75655aV0) c74535aBy.A09.getValue();
                        C111905ha c111905ha3 = (C111905ha) this.A02;
                        String str7 = c111905ha3.A01;
                        boolean z9 = c111905ha3.A02;
                        if (c75655aV0.A02) {
                            switch (str7.hashCode()) {
                                case 677175530:
                                    if (str7.equals("STREAM_CONNECTED")) {
                                        c75655aV0.A01.markerPoint(554572034, c75655aV0.A00, "connected");
                                        s = 2;
                                        C75655aV0.A00(c75655aV0, s);
                                        break;
                                    }
                                    break;
                                case 1610981131:
                                    if (str7.equals("STREAM_CLOSED")) {
                                        if (z9) {
                                            c75655aV0.A01.markerAnnotate(554572034, c75655aV0.A00, AbstractC213419v.A00(24), "stream_closed");
                                            s = 3;
                                            C75655aV0.A00(c75655aV0, s);
                                            break;
                                        } else {
                                            num = C0PC.A0N;
                                            c75655aV0.A01.markerPoint(554572034, c75655aV0.A00, AnonymousClass000.A00(2 - num.intValue() == 0 ? SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER : 589));
                                            break;
                                        }
                                    }
                                    break;
                                case 2132205673:
                                    if (str7.equals(C5N8.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER))) {
                                        num = C0PC.A0C;
                                        c75655aV0.A01.markerPoint(554572034, c75655aV0.A00, AnonymousClass000.A00(2 - num.intValue() == 0 ? SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER : 589));
                                        break;
                                    }
                                    break;
                            }
                        }
                        C111905ha c111905ha4 = (C111905ha) this.A02;
                        if (c111905ha4.A02) {
                            C74535aBy c74535aBy2 = (C74535aBy) this.A04;
                            C1LZ.A03.w(AbstractC71802Yof.A00(424), C0PJ.A0c("Stream closed: ", c111905ha4.A00));
                            C8B9 c8b92 = c74535aBy2.A01;
                            if (c8b92 != null) {
                                c8b92.cancel();
                            }
                            c74535aBy2.A01 = null;
                        }
                    }
                }
                return Unit.INSTANCE;
            case 27:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                byte[] bArr = (byte[]) this.A01;
                byte[] bArr2 = (byte[]) this.A02;
                Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
                cipher.init(1, new SecretKeySpec(bArr, "AES"), new GCMParameterSpec(128, bArr2));
                return cipher.doFinal((byte[]) this.A03);
            case 28:
                enumC23891Lj = EnumC23891Lj.A02;
                int i23 = this.A00;
                if (i23 != 0) {
                    if (i23 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                MEmuProfileManager mEmuProfileManager = (MEmuProfileManager) this.A04;
                PTU ptu = mEmuProfileManager.A01;
                if (ptu == null) {
                    InterfaceC23883BqS interfaceC23883BqS = mEmuProfileManager.A03;
                    do {
                        value = interfaceC23883BqS.getValue();
                        c48854OTd = (C48854OTd) value;
                    } while (!interfaceC23883BqS.AeT(value, C48854OTd.A00(c48854OTd.A00, c48854OTd.A01, false, c48854OTd.A02)));
                    return Unit.INSTANCE;
                }
                C65054Vlt.A13(mEmuProfileManager.A00);
                C37941JVz c37941JVz = new C37941JVz();
                c37941JVz.A00 = ptu;
                c37941JVz.A01 = new C0SE(new PL6(c37941JVz, 18));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                JdA jdA = new JdA(ptu, c37941JVz, (MEmuProfileManager) this.A04, null);
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A00 = 1;
                A00 = C1F3.A00(this, jdA);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 29:
                AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) this.A04;
                obj3 = EnumC23891Lj.A02;
                int i24 = this.A00;
                if (i24 != 0) {
                    if (i24 != 1) {
                        if (i24 == 2) {
                            AnonymousClass054.A01(obj4);
                            ((C395320w) this.A03).element = true;
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj4);
                    K4H k4h = (K4H) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    ImagineVideoGeneration imagineVideoGeneration = null;
                    if (k4h != null && (Dse = k4h.Dse()) != null) {
                        imagineVideoGeneration = J8Y.A00(Dse.AHs(), null, null);
                    }
                    C395320w c395320w = (C395320w) this.A03;
                    if (imagineVideoGeneration != null && (num3 = imagineVideoGeneration.A03) != C0PC.A00 && num3 != C0PC.A0C) {
                        z2 = false;
                        break;
                    }
                    z2 = true;
                    c395320w.element = z2;
                    if (!z2) {
                        ((C2MW) this.A02).element++;
                        this.A04 = null;
                        this.A00 = 3;
                        emit = C1TV.A01(this, 10000L);
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                if (!(abstractC104744jr8 instanceof C6PY)) {
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    InterfaceC84634Jg interfaceC84634Jg = (InterfaceC84634Jg) this.A01;
                    this.A04 = null;
                    this.A00 = 2;
                    if (interfaceC84634Jg.GEA(abstractC104744jr8, this) == obj3) {
                        return obj3;
                    }
                    ((C395320w) this.A03).element = true;
                    return Unit.INSTANCE;
                }
                InterfaceC84634Jg interfaceC84634Jg2 = (InterfaceC84634Jg) this.A01;
                this.A04 = abstractC104744jr8;
                this.A00 = 1;
                break;
                if (emit == obj3) {
                }
                return Unit.INSTANCE;
            default:
                Object obj17 = this.A04;
                EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                int i25 = this.A00;
                try {
                    if (i25 == 0) {
                        AnonymousClass054.A01(obj4);
                        SettableFuture A008 = C36P.A00(AbstractC32166Gq1.A0T((FbUserSession) this.A01, 1), (AbstractC62943Fu) this.A02);
                        this.A04 = obj17;
                        this.A00 = 1;
                        obj4 = AbstractC106175Qg.A00(A008, this);
                        if (obj4 == enumC23891Lj13) {
                            return enumC23891Lj13;
                        }
                    } else {
                        if (i25 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    InterfaceC39170JvQ interfaceC39170JvQ = (InterfaceC39170JvQ) AbstractC32165Gq0.A13(obj4);
                    if (interfaceC39170JvQ == null || (E4R = interfaceC39170JvQ.E4R()) == null || (DFr = E4R.DFr()) == null || (AOs = DFr.AOs()) == null) {
                        ((InterfaceC23883BqS) this.A03).GXE(C50219Oyp.A00);
                    } else {
                        ImmutableList Dd0 = AOs.Dd0();
                        InterfaceC23883BqS interfaceC23883BqS2 = (InterfaceC23883BqS) this.A03;
                        if (Dd0.isEmpty()) {
                            interfaceC23883BqS2.GXE(C50219Oyp.A00);
                        } else {
                            InterfaceC39165JvL DeA = ((InterfaceC39166JvM) AbstractC65056Vlv.A0j(Dd0)).DeA();
                            String DGB = DeA != null ? DeA.DGB() : null;
                            C50218Oyo c50218Oyo = new C50218Oyo();
                            c50218Oyo.A00 = DGB;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C3B1.A08(interfaceC23883BqS2, c50218Oyo);
                        }
                    }
                } catch (Exception unused3) {
                    ((InterfaceC23883BqS) this.A03).GXE(C50219Oyp.A00);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdH(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdH(Object obj, Object obj2, C4I3 c4i3, Object obj3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
        this.A03 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdH(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj3;
        this.A04 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdH(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdH(Context context, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 15;
        this.A01 = context;
    }
}
