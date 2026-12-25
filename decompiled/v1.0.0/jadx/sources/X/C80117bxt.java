package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* renamed from: X.bxt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80117bxt extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80117bxt(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:5:0x0015  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Function1 function1;
        String A1l;
        String A1l2;
        Function3 function3;
        Integer valueOf;
        int i;
        C72274Yyj c72274Yyj;
        Object c80117bxt;
        Function0 function0;
        switch (this.$t) {
            case 0:
                String packageName = AbstractC06760Xh.A00().getPackageName();
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) ((JAi) this.A00).A00;
                return AbstractC27617Dvx.A1b(C3B7.A03(WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, Arrays.asList(AbstractC65047Vll.A00(90), ConstantsKt.CAMERA_ID_BACK, packageName, fbUserSessionImpl.A01, fbUserSessionImpl.A02)));
            case 1:
                C72277Yyn c72277Yyn = (C72277Yyn) this.A00;
                C72277Yyn.A02(EnumC73622Zwb.PLAY_AGAIN, EnumC73623Zwc.CLICK, c72277Yyn, null);
                C72277Yyn.A05(c72277Yyn);
                return Unit.INSTANCE;
            case 2:
                C72277Yyn c72277Yyn2 = (C72277Yyn) this.A00;
                int i2 = C72277Yyn.A0u;
                if (!c72277Yyn2.A0b) {
                    AbstractC71803Yog.A1F(EnumC73622Zwb.SEND_SCORE, EnumC73623Zwc.CLICK, c72277Yyn2);
                    Function1 function12 = c72277Yyn2.A0Y;
                    if (function12 == null || !AbstractC213719y.A1W(Integer.valueOf(c72277Yyn2.A09), function12)) {
                        int i3 = c72277Yyn2.A09;
                        String str = c72277Yyn2.A0W;
                        if (i3 < 0) {
                            i3 = 0;
                        } else if (i3 > 999) {
                            i3 = SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER;
                        }
                        String valueOf2 = String.valueOf(i3);
                        int length = valueOf2.length();
                        ArrayList A12 = AnonymousClass001.A12(length);
                        for (int i4 = 0; i4 < length; i4 = AbstractC71804Yoh.A0A(valueOf2, A12, i4)) {
                        }
                        A1l2 = AbstractC71845Ypb.A1l(A12, str, length);
                        function3 = c72277Yyn2.A0Z;
                        if (function3 != null) {
                            valueOf = Integer.valueOf(c72277Yyn2.A09);
                            c80117bxt = new C65406Vs5(c72277Yyn2, 14);
                            function3.invoke(A1l2, valueOf, c80117bxt);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 3:
                C72277Yyn c72277Yyn3 = (C72277Yyn) this.A00;
                C72277Yyn.A02(EnumC73622Zwb.SEE_ALL_GAMES, EnumC73623Zwc.CLICK, c72277Yyn3, null);
                function0 = c72277Yyn3.A0X;
                if (function0 != null) {
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 4:
                C72275Yyl c72275Yyl = (C72275Yyl) this.A00;
                if (c72275Yyl.isAdded()) {
                    c72275Yyl.A0e = false;
                    C72275Yyl.A05(c72275Yyl);
                    c72275Yyl.A0X = AbstractC23094Bac.A0W(c72275Yyl, 2132023133);
                    C72275Yyl.A05(c72275Yyl);
                }
                return Unit.INSTANCE;
            case 5:
                C72275Yyl c72275Yyl2 = (C72275Yyl) this.A00;
                if (!c72275Yyl2.A0e && c72275Yyl2.A0X == null) {
                    C72275Yyl.A03(EnumC73622Zwb.SEND_SCORE, EnumC73623Zwc.CLICK, c72275Yyl2, AbstractC213519w.A0j(c72275Yyl2.A0E));
                    Function1 function13 = c72275Yyl2.A0b;
                    if (function13 == null || !AbstractC213719y.A1W(Integer.valueOf(c72275Yyl2.A0E), function13)) {
                        if (c72275Yyl2.A0d == null) {
                            function1 = c72275Yyl2.A0c;
                            if (function1 != null) {
                                int i5 = c72275Yyl2.A0E;
                                String str2 = c72275Yyl2.A0Y;
                                if (i5 < 0) {
                                    i5 = 0;
                                } else if (i5 > 999) {
                                    i5 = SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER;
                                }
                                String valueOf3 = String.valueOf(i5);
                                int length2 = valueOf3.length();
                                ArrayList A122 = AnonymousClass001.A12(length2);
                                for (int i6 = 0; i6 < length2; i6 = AbstractC71804Yoh.A0A(valueOf3, A122, i6)) {
                                }
                                A1l = AbstractC71845Ypb.A1l(A122, str2, length2);
                                function1.invoke(A1l);
                            }
                        } else {
                            int i7 = c72275Yyl2.A0E;
                            String str3 = c72275Yyl2.A0Y;
                            if (i7 < 0) {
                                i7 = 0;
                            } else if (i7 > 999) {
                                i7 = SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER;
                            }
                            String valueOf4 = String.valueOf(i7);
                            int length3 = valueOf4.length();
                            ArrayList A123 = AnonymousClass001.A12(length3);
                            for (int i8 = 0; i8 < length3; i8 = AbstractC71804Yoh.A0A(valueOf4, A123, i8)) {
                            }
                            A1l2 = AbstractC71845Ypb.A1l(A123, str3, length3);
                            c72275Yyl2.A0e = true;
                            C72275Yyl.A05(c72275Yyl2);
                            function3 = c72275Yyl2.A0d;
                            if (function3 != null) {
                                valueOf = Integer.valueOf(c72275Yyl2.A0E);
                                i = 4;
                                c72274Yyj = c72275Yyl2;
                                c80117bxt = new C80117bxt(c72274Yyj, i);
                                function3.invoke(A1l2, valueOf, c80117bxt);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 6:
                C72274Yyj c72274Yyj2 = (C72274Yyj) this.A00;
                if (c72274Yyj2.isAdded()) {
                    c72274Yyj2.A0h = false;
                    C72274Yyj.A05(c72274Yyj2);
                    c72274Yyj2.A0Y = AbstractC23094Bac.A0W(c72274Yyj2, 2132023175);
                    C72274Yyj.A05(c72274Yyj2);
                }
                return Unit.INSTANCE;
            case 7:
                C72274Yyj c72274Yyj3 = (C72274Yyj) this.A00;
                if (!c72274Yyj3.A0h && c72274Yyj3.A0Y == null) {
                    C72274Yyj.A01(EnumC73622Zwb.SEND_SCORE, EnumC73623Zwc.CLICK, c72274Yyj3, AbstractC213519w.A0j(c72274Yyj3.A09));
                    Function1 function14 = c72274Yyj3.A0c;
                    if (function14 == null || !AbstractC213719y.A1W(Integer.valueOf(c72274Yyj3.A09), function14)) {
                        if (c72274Yyj3.A0e != null) {
                            int i9 = c72274Yyj3.A09;
                            String str4 = c72274Yyj3.A0Z;
                            if (i9 < 0) {
                                i9 = 0;
                            } else if (i9 > 999) {
                                i9 = SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER;
                            }
                            String valueOf5 = String.valueOf(i9);
                            int length4 = valueOf5.length();
                            ArrayList A124 = AnonymousClass001.A12(length4);
                            for (int i10 = 0; i10 < length4; i10 = AbstractC71804Yoh.A0A(valueOf5, A124, i10)) {
                            }
                            A1l2 = AbstractC71845Ypb.A1l(A124, str4, length4);
                            c72274Yyj3.A0h = true;
                            C72274Yyj.A05(c72274Yyj3);
                            function3 = c72274Yyj3.A0e;
                            if (function3 != null) {
                                valueOf = Integer.valueOf(c72274Yyj3.A09);
                                i = 6;
                                c72274Yyj = c72274Yyj3;
                                c80117bxt = new C80117bxt(c72274Yyj, i);
                                function3.invoke(A1l2, valueOf, c80117bxt);
                            }
                        } else {
                            function1 = c72274Yyj3.A0d;
                            if (function1 != null) {
                                int i11 = c72274Yyj3.A09;
                                String str5 = c72274Yyj3.A0Z;
                                if (i11 < 0) {
                                    i11 = 0;
                                } else if (i11 > 999) {
                                    i11 = SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER;
                                }
                                String valueOf6 = String.valueOf(i11);
                                int length5 = valueOf6.length();
                                ArrayList A125 = AnonymousClass001.A12(length5);
                                for (int i12 = 0; i12 < length5; i12 = AbstractC71804Yoh.A0A(valueOf6, A125, i12)) {
                                }
                                A1l = AbstractC71845Ypb.A1l(A125, str5, length5);
                                function1.invoke(A1l);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            default:
                C72274Yyj c72274Yyj4 = (C72274Yyj) this.A00;
                C72274Yyj.A01(EnumC73622Zwb.SEE_ALL_GAMES, EnumC73623Zwc.CLICK, c72274Yyj4, null);
                function0 = c72274Yyj4.A0b;
                if (function0 != null) {
                }
                return Unit.INSTANCE;
        }
    }
}
