package X;

import android.content.Context;
import androidx.credentials.CredentialManager;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "libraries.fxpasskey.FxPasskeyService$createPasskey$1", f = "FxPasskeyService.kt", l = {SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* renamed from: X.iWz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100720iWz extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Function0 $onCancel;
    public final /* synthetic */ Function0 $onCredentialApiCancel;
    public final /* synthetic */ Function0 $onCredentialApiFail;
    public final /* synthetic */ Function0 $onCredentialApiStart;
    public final /* synthetic */ Function0 $onCredentialApiSuccess;
    public final /* synthetic */ Function1 $onError;
    public final /* synthetic */ InterfaceC102348j4H $onSuccess;
    public final /* synthetic */ String $prfInputFirst;
    public final /* synthetic */ C66144WDg $request;
    public final /* synthetic */ String $requestJson;
    public int I$0;
    public int label;
    public final /* synthetic */ C92539feH this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100720iWz(C66144WDg c66144WDg, String str, String str2, C4I3 c4i3, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, C92539feH c92539feH) {
        super(2, c4i3);
        this.$onCredentialApiStart = function0;
        this.this$0 = c92539feH;
        this.$request = c66144WDg;
        this.$onCredentialApiSuccess = function02;
        this.$prfInputFirst = str;
        this.$requestJson = str2;
        this.$onError = function1;
        this.$onCredentialApiCancel = function03;
        this.$onCancel = function04;
        this.$onCredentialApiFail = function05;
        this.$onSuccess = interfaceC102348j4H;
    }

    public static void A01(C100720iWz c100720iWz, int i) {
        Function0 function0;
        if (i != 0 || (function0 = c100720iWz.$onCredentialApiFail) == null) {
            return;
        }
        function0.invoke();
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Function0 function0 = this.$onCredentialApiStart;
        C92539feH c92539feH = this.this$0;
        C66144WDg c66144WDg = this.$request;
        Function0 function02 = this.$onCredentialApiSuccess;
        return new C100720iWz(c66144WDg, this.$prfInputFirst, this.$requestJson, c4i3, function0, function02, this.$onCredentialApiCancel, this.$onCancel, this.$onCredentialApiFail, this.$onError, this.$onSuccess, c92539feH);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C100720iWz) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x012c  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        Function0 function0;
        Function0 function02;
        C93073foE c93073foE = null;
        C96037gpU c96037gpU = null;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        int i3 = 1;
        boolean z = false;
        if (i2 == 0) {
            AnonymousClass054.A01(obj);
            i = 0;
            try {
                Function0 function03 = this.$onCredentialApiStart;
                if (function03 != null) {
                    function03.invoke();
                }
                C92539feH c92539feH = this.this$0;
                InterfaceC50971PUj interfaceC50971PUj = C92539feH.A04;
                CredentialManager credentialManager = c92539feH.A01;
                Context context = c92539feH.A00;
                C66144WDg c66144WDg = this.$request;
                this.I$0 = 0;
                this.label = 1;
                obj = credentialManager.createCredential(context, c66144WDg, this);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } catch (C72113Yve unused) {
                i3 = 0;
                if (i3 == 0 && (function02 = this.$onCredentialApiCancel) != null) {
                    function02.invoke();
                }
                this.$onCancel.invoke();
                if (z) {
                }
                return Unit.INSTANCE;
            } catch (AbstractC72114Yvf e) {
                e = e;
                i3 = 0;
                A01(this, i3);
                this.$onError.invoke(e);
                if (z) {
                }
                return Unit.INSTANCE;
            } catch (C93089foU unused2) {
                i3 = 0;
                if (i3 == 0 && (function0 = this.$onCredentialApiCancel) != null) {
                    function0.invoke();
                }
                this.$onCancel.invoke();
                if (z) {
                }
                return Unit.INSTANCE;
            } catch (C93090foV e2) {
                e = e2;
                i3 = 0;
                A01(this, i3);
                this.$onError.invoke(e);
                if (z) {
                }
                return Unit.INSTANCE;
            } catch (C93091foW e3) {
                e = e3;
                i3 = 0;
                A01(this, i3);
                this.$onError.invoke(e);
                if (z) {
                }
                return Unit.INSTANCE;
            } catch (C93092foX e4) {
                e = e4;
                i3 = 0;
                A01(this, i3);
                this.$onError.invoke(e);
                if (z) {
                }
                return Unit.INSTANCE;
            } catch (C93093foY e5) {
                e = e5;
                i3 = 0;
                A01(this, i3);
                this.$onError.invoke(e);
                if (z) {
                }
                return Unit.INSTANCE;
            } catch (C93094foZ e6) {
                e = e6;
                i3 = 0;
                A01(this, i3);
                this.$onError.invoke(e);
                if (z) {
                }
                return Unit.INSTANCE;
            } catch (C93095foa e7) {
                e = e7;
                i3 = 0;
                A01(this, i3);
                this.$onError.invoke(e);
                if (z) {
                }
                return Unit.INSTANCE;
            } catch (AbstractC95470gds e8) {
                e = e8;
                i3 = 0;
                A01(this, i3);
                this.$onError.invoke(e);
                if (z) {
                }
                return Unit.INSTANCE;
            } catch (IllegalStateException e9) {
                e = e9;
                i3 = 0;
                A01(this, i3);
                this.$onError.invoke(e);
                if (z) {
                }
                return Unit.INSTANCE;
            } catch (Exception e10) {
                e = e10;
                i3 = 0;
                A01(this, i3);
                this.$onError.invoke(e);
                if (z) {
                }
                return Unit.INSTANCE;
            }
        } else {
            if (i2 != 1) {
                throw AbstractC213519w.A0f();
            }
            i = this.I$0;
            try {
                AnonymousClass054.A01(obj);
            } catch (C72113Yve unused3) {
                i3 = i;
                if (i3 == 0) {
                    function02.invoke();
                }
                this.$onCancel.invoke();
                if (z) {
                }
                return Unit.INSTANCE;
            } catch (AbstractC72114Yvf e11) {
                e = e11;
                i3 = i;
                A01(this, i3);
                this.$onError.invoke(e);
                if (z) {
                }
                return Unit.INSTANCE;
            } catch (C93089foU unused4) {
                i3 = i;
                if (i3 == 0) {
                    function0.invoke();
                }
                this.$onCancel.invoke();
                if (z) {
                }
                return Unit.INSTANCE;
            } catch (C93090foV e12) {
                e = e12;
                i3 = i;
                A01(this, i3);
                this.$onError.invoke(e);
                if (z) {
                }
                return Unit.INSTANCE;
            } catch (C93091foW e13) {
                e = e13;
                i3 = i;
                A01(this, i3);
                this.$onError.invoke(e);
                if (z) {
                }
                return Unit.INSTANCE;
            } catch (C93092foX e14) {
                e = e14;
                i3 = i;
                A01(this, i3);
                this.$onError.invoke(e);
                if (z) {
                }
                return Unit.INSTANCE;
            } catch (C93093foY e15) {
                e = e15;
                i3 = i;
                A01(this, i3);
                this.$onError.invoke(e);
                if (z) {
                }
                return Unit.INSTANCE;
            } catch (C93094foZ e16) {
                e = e16;
                i3 = i;
                A01(this, i3);
                this.$onError.invoke(e);
                if (z) {
                }
                return Unit.INSTANCE;
            } catch (C93095foa e17) {
                e = e17;
                i3 = i;
                A01(this, i3);
                this.$onError.invoke(e);
                if (z) {
                }
                return Unit.INSTANCE;
            } catch (AbstractC95470gds e18) {
                e = e18;
                i3 = i;
                A01(this, i3);
                this.$onError.invoke(e);
                if (z) {
                }
                return Unit.INSTANCE;
            } catch (IllegalStateException e19) {
                e = e19;
                i3 = i;
                A01(this, i3);
                this.$onError.invoke(e);
                if (z) {
                }
                return Unit.INSTANCE;
            } catch (Exception e20) {
                e = e20;
                i3 = i;
                A01(this, i3);
                this.$onError.invoke(e);
                if (z) {
                }
                return Unit.INSTANCE;
            }
        }
        AbstractC97707hM3 abstractC97707hM3 = (AbstractC97707hM3) obj;
        try {
            Function0 function04 = this.$onCredentialApiSuccess;
            if (function04 != null) {
                function04.invoke();
            }
            C93073foE c93073foE2 = abstractC97707hM3 instanceof C93073foE ? (C93073foE) abstractC97707hM3 : null;
            if (c93073foE2 != null) {
                String str = c93073foE2.A00;
                C65054Vlt.A17(str, 0);
                C96037gpU A02 = C92541feJ.A02(str, true);
                String str2 = this.$prfInputFirst;
                InterfaceC50971PUj interfaceC50971PUj2 = C92539feH.A04;
                if (str2 != null) {
                    String str3 = C97903hQk.A01;
                }
                C92539feH.A03(this.$requestJson, str, str2, A02, false);
                c93073foE = c93073foE2;
                c96037gpU = A02;
                z = true;
            } else {
                this.$onError.invoke(new C93095foa("android.credentials.CreateCredentialException.TYPE_UNKNOWN", null));
            }
        } catch (C72113Yve unused5) {
            if (i3 == 0) {
            }
            this.$onCancel.invoke();
            if (z) {
            }
            return Unit.INSTANCE;
        } catch (AbstractC72114Yvf e21) {
            e = e21;
            A01(this, i3);
            this.$onError.invoke(e);
            if (z) {
            }
            return Unit.INSTANCE;
        } catch (C93089foU unused6) {
            if (i3 == 0) {
            }
            this.$onCancel.invoke();
            if (z) {
            }
            return Unit.INSTANCE;
        } catch (C93090foV e22) {
            e = e22;
            A01(this, i3);
            this.$onError.invoke(e);
            if (z) {
            }
            return Unit.INSTANCE;
        } catch (C93091foW e23) {
            e = e23;
            A01(this, i3);
            this.$onError.invoke(e);
            if (z) {
            }
            return Unit.INSTANCE;
        } catch (C93092foX e24) {
            e = e24;
            A01(this, i3);
            this.$onError.invoke(e);
            if (z) {
            }
            return Unit.INSTANCE;
        } catch (C93093foY e25) {
            e = e25;
            A01(this, i3);
            this.$onError.invoke(e);
            if (z) {
            }
            return Unit.INSTANCE;
        } catch (C93094foZ e26) {
            e = e26;
            A01(this, i3);
            this.$onError.invoke(e);
            if (z) {
            }
            return Unit.INSTANCE;
        } catch (C93095foa e27) {
            e = e27;
            A01(this, i3);
            this.$onError.invoke(e);
            if (z) {
            }
            return Unit.INSTANCE;
        } catch (AbstractC95470gds e28) {
            e = e28;
            A01(this, i3);
            this.$onError.invoke(e);
            if (z) {
            }
            return Unit.INSTANCE;
        } catch (IllegalStateException e29) {
            e = e29;
            A01(this, i3);
            this.$onError.invoke(e);
            if (z) {
            }
            return Unit.INSTANCE;
        } catch (Exception e30) {
            e = e30;
            A01(this, i3);
            this.$onError.invoke(e);
            if (z) {
            }
            return Unit.INSTANCE;
        }
        if (z) {
            InterfaceC102348j4H interfaceC102348j4H = this.$onSuccess;
            Function1 function1 = this.$onError;
            try {
                interfaceC102348j4H.invoke(c93073foE, c96037gpU);
            } catch (Exception e31) {
                C15700sj.A0N("FxPasskeyService", e31, "createPasskey onSuccess handler threw after a successful credential");
                function1.invoke(e31);
            }
        }
        return Unit.INSTANCE;
    }
}
