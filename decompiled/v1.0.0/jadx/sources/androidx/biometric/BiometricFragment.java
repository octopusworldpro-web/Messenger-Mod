package androidx.biometric;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC45135MnE;
import X.AbstractC65047Vll;
import X.AbstractC71803Yog;
import X.AbstractC74884aHv;
import X.AbstractC76017afJ;
import X.AbstractC76019afL;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0B9;
import X.C0PJ;
import X.C72086YuS;
import X.C72109YvW;
import X.C72149YwI;
import X.C74291a7t;
import X.C74292a7u;
import X.C74490aBC;
import X.C75552aTH;
import X.C76576arn;
import X.C76820b2u;
import X.C92884jt;
import X.DialogInterfaceOnClickListenerC76733awX;
import X.ExecutorC79549bnQ;
import X.ExecutorC79550bnR;
import X.RunnableC78959bdq;
import X.RunnableC78960bdr;
import X.RunnableC78961bds;
import X.RunnableC79130bgb;
import X.RunnableC79268bip;
import android.app.KeyguardManager;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.hardware.biometrics.BiometricPrompt;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class BiometricFragment extends Fragment {
    public Handler A00 = AnonymousClass001.A07();
    public C72149YwI A01;

    private void A01() {
        this.A01.A0L = false;
        if (isAdded()) {
            AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
            C0B9 c0b9 = (C0B9) parentFragmentManager.A0a("androidx.biometric.FingerprintDialogFragment");
            if (c0b9 != null) {
                if (c0b9.isAdded()) {
                    c0b9.A1Z();
                } else {
                    AbstractC45135MnE.A13(c0b9, parentFragmentManager);
                }
            }
        }
    }

    public static void A02(BiometricFragment biometricFragment) {
        String string;
        int i;
        FragmentActivity activity = biometricFragment.getActivity();
        if (activity == null) {
            Log.e("BiometricFragment", "Failed to check device credential. Client FragmentActivity not found.");
            return;
        }
        KeyguardManager keyguardManager = (KeyguardManager) activity.getSystemService(KeyguardManager.class);
        if (keyguardManager == null) {
            string = biometricFragment.getString(2132024533);
            i = 12;
        } else {
            C74490aBC c74490aBC = biometricFragment.A01.A05;
            CharSequence charSequence = c74490aBC != null ? c74490aBC.A04 : null;
            CharSequence charSequence2 = c74490aBC != null ? c74490aBC.A03 : null;
            CharSequence charSequence3 = c74490aBC != null ? c74490aBC.A01 : null;
            if (charSequence2 == null) {
                charSequence2 = charSequence3;
            }
            Intent createConfirmDeviceCredentialIntent = keyguardManager.createConfirmDeviceCredentialIntent(charSequence, charSequence2);
            if (createConfirmDeviceCredentialIntent != null) {
                biometricFragment.A01.A0I = true;
                if (A05(biometricFragment)) {
                    biometricFragment.A01();
                }
                createConfirmDeviceCredentialIntent.setFlags(134742016);
                biometricFragment.startActivityForResult(createConfirmDeviceCredentialIntent, 1);
                return;
            }
            string = biometricFragment.getString(2132024532);
            i = 14;
        }
        A04(biometricFragment, string, i);
        biometricFragment.A06();
    }

    public static void A03(BiometricFragment biometricFragment, C74292a7u c74292a7u) {
        C72149YwI c72149YwI = biometricFragment.A01;
        if (c72149YwI.A0H) {
            c72149YwI.A0H = false;
            Executor executor = c72149YwI.A0G;
            if (executor == null) {
                executor = new ExecutorC79550bnR();
            }
            executor.execute(new RunnableC79130bgb(biometricFragment, c74292a7u));
        } else {
            Log.w("BiometricFragment", "Success not sent to client. Client is not awaiting a result.");
        }
        biometricFragment.A06();
    }

    public static void A04(BiometricFragment biometricFragment, CharSequence charSequence, int i) {
        C72149YwI c72149YwI = biometricFragment.A01;
        if (c72149YwI.A0I) {
            return;
        }
        if (!c72149YwI.A0H) {
            Log.w("BiometricFragment", "Error not sent to client. Client is not awaiting a result.");
            return;
        }
        c72149YwI.A0H = false;
        Executor executor = c72149YwI.A0G;
        if (executor == null) {
            executor = new ExecutorC79550bnR();
        }
        executor.execute(new RunnableC79268bip(biometricFragment, charSequence, i));
    }

    public static boolean A05(BiometricFragment biometricFragment) {
        FragmentActivity activity = biometricFragment.getActivity();
        if (activity != null && biometricFragment.A01.A04 != null) {
            String str = Build.MANUFACTURER;
            String str2 = Build.MODEL;
            if (Build.VERSION.SDK_INT == 28) {
                if (str != null) {
                    for (String str3 : activity.getResources().getStringArray(2130903042)) {
                        if (str.equalsIgnoreCase(str3)) {
                            return true;
                        }
                    }
                }
                if (str2 != null) {
                    for (String str4 : activity.getResources().getStringArray(2130903041)) {
                        if (str2.startsWith(str4)) {
                            return true;
                        }
                    }
                }
            }
        }
        if (Build.VERSION.SDK_INT != 28) {
            return false;
        }
        Context context = biometricFragment.getContext();
        return context == null || context.getPackageManager() == null || !context.getPackageManager().hasSystemFeature(AbstractC65047Vll.A00(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER));
    }

    public void A06() {
        this.A01.A0L = false;
        A01();
        if (!this.A01.A0I && isAdded()) {
            AbstractC45135MnE.A13(this, getParentFragmentManager());
        }
        Context context = getContext();
        if (context != null) {
            String str = Build.MODEL;
            if (Build.VERSION.SDK_INT != 29 || str == null) {
                return;
            }
            for (String str2 : context.getResources().getStringArray(2130903065)) {
                if (str.equals(str2)) {
                    C72149YwI c72149YwI = this.A01;
                    c72149YwI.A0J = true;
                    Handler handler = this.A00;
                    RunnableC78960bdr runnableC78960bdr = new RunnableC78960bdr();
                    runnableC78960bdr.A00 = AbstractC213519w.A0y(c72149YwI);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    handler.postDelayed(runnableC78960bdr, 600L);
                    return;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00ab, code lost:
    
        if (r1 != false) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A07() {
        boolean z;
        if (this.A01.A0L) {
            return;
        }
        if (getContext() == null) {
            Log.w("BiometricFragment", "Not showing biometric prompt. Context is null.");
            return;
        }
        C72149YwI c72149YwI = this.A01;
        c72149YwI.A0L = true;
        c72149YwI.A0H = true;
        boolean A05 = A05(this);
        Context requireContext = requireContext();
        if (A05) {
            Context applicationContext = requireContext.getApplicationContext();
            A04(this, applicationContext == null ? "" : applicationContext.getString(2132023933), 12);
        } else {
            BiometricPrompt.Builder builder = new BiometricPrompt.Builder(requireContext.getApplicationContext());
            C74490aBC c74490aBC = this.A01.A05;
            if (c74490aBC != null) {
                CharSequence charSequence = c74490aBC.A04;
                CharSequence charSequence2 = c74490aBC.A03;
                CharSequence charSequence3 = c74490aBC.A01;
                if (charSequence != null) {
                    builder.setTitle(charSequence);
                }
                if (charSequence2 != null) {
                    builder.setSubtitle(charSequence2);
                }
                if (charSequence3 != null) {
                    builder.setDescription(charSequence3);
                }
            }
            C72149YwI c72149YwI2 = this.A01;
            CharSequence charSequence4 = c72149YwI2.A0F;
            if (charSequence4 == null) {
                C74490aBC c74490aBC2 = c72149YwI2.A05;
                if (c74490aBC2 != null) {
                    charSequence4 = c74490aBC2.A02;
                    if (charSequence4 == null) {
                        charSequence4 = "";
                    }
                } else {
                    charSequence4 = null;
                }
            }
            if (!TextUtils.isEmpty(charSequence4)) {
                Executor executor = this.A01.A0G;
                if (executor == null) {
                    executor = new ExecutorC79550bnR();
                }
                C72149YwI c72149YwI3 = this.A01;
                DialogInterface.OnClickListener onClickListener = c72149YwI3.A01;
                DialogInterface.OnClickListener onClickListener2 = onClickListener;
                if (onClickListener == null) {
                    DialogInterfaceOnClickListenerC76733awX dialogInterfaceOnClickListenerC76733awX = new DialogInterfaceOnClickListenerC76733awX();
                    dialogInterfaceOnClickListenerC76733awX.A00 = AbstractC213519w.A0y(c72149YwI3);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c72149YwI3.A01 = dialogInterfaceOnClickListenerC76733awX;
                    onClickListener2 = dialogInterfaceOnClickListenerC76733awX;
                }
                builder.setNegativeButton(charSequence4, executor, onClickListener2);
            }
            int i = Build.VERSION.SDK_INT;
            if (i >= 29) {
                C74490aBC c74490aBC3 = this.A01.A05;
                if (c74490aBC3 != null) {
                    boolean z2 = c74490aBC3.A05;
                    z = false;
                }
                z = true;
                AbstractC76017afJ.A00(builder, z);
            }
            int A01 = this.A01.A01();
            if (i >= 30) {
                AbstractC74884aHv.A00(builder, A01);
            } else if (i >= 29) {
                AbstractC76017afJ.A01(builder, AnonymousClass002.A0v(A01 & 32768));
            }
            BiometricPrompt build = builder.build();
            Context context = getContext();
            BiometricPrompt.CryptoObject A00 = AbstractC76019afL.A00(this.A01.A04);
            C72149YwI c72149YwI4 = this.A01;
            C75552aTH c75552aTH = c72149YwI4.A06;
            if (c75552aTH == null) {
                c75552aTH = new C75552aTH();
                c72149YwI4.A06 = c75552aTH;
            }
            CancellationSignal cancellationSignal = c75552aTH.A00;
            if (cancellationSignal == null) {
                cancellationSignal = new CancellationSignal();
                c75552aTH.A00 = cancellationSignal;
            }
            ExecutorC79549bnQ executorC79549bnQ = new ExecutorC79549bnQ();
            C72149YwI c72149YwI5 = this.A01;
            C74291a7t c74291a7t = c72149YwI5.A02;
            if (c74291a7t == null) {
                C72109YvW c72109YvW = new C72109YvW();
                c72109YvW.A00 = AbstractC213519w.A0y(c72149YwI5);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c74291a7t = new C74291a7t();
                c74291a7t.A01 = c72109YvW;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c72149YwI5.A02 = c74291a7t;
            }
            BiometricPrompt.AuthenticationCallback authenticationCallback = c74291a7t.A00;
            if (authenticationCallback == null) {
                authenticationCallback = new C72086YuS(c74291a7t.A01);
                c74291a7t.A00 = authenticationCallback;
            }
            try {
                if (A00 == null) {
                    build.authenticate(cancellationSignal, executorC79549bnQ, authenticationCallback);
                    return;
                } else {
                    build.authenticate(A00, cancellationSignal, executorC79549bnQ, authenticationCallback);
                    return;
                }
            } catch (NullPointerException e) {
                Log.e("BiometricFragment", "Got NPE while authenticating with biometric prompt.", e);
                A04(this, context != null ? context.getString(2132022433) : "", 1);
            }
        }
        A06();
    }

    public void A08(int i) {
        if (i == 3 || !this.A01.A0K) {
            if (A05(this)) {
                this.A01.A00 = i;
                if (i == 1) {
                    Context context = getContext();
                    A04(this, context == null ? "" : context.getString(2132023936), 10);
                }
            }
            C72149YwI c72149YwI = this.A01;
            C75552aTH c75552aTH = c72149YwI.A06;
            if (c75552aTH == null) {
                c75552aTH = new C75552aTH();
                c72149YwI.A06 = c75552aTH;
            }
            CancellationSignal cancellationSignal = c75552aTH.A00;
            if (cancellationSignal != null) {
                try {
                    cancellationSignal.cancel();
                } catch (NullPointerException e) {
                    Log.e("CancelSignalProvider", "Got NPE while canceling biometric authentication.", e);
                }
                c75552aTH.A00 = null;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0052, code lost:
    
        if (r1 != 3) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A09(int i, CharSequence charSequence) {
        int i2;
        KeyguardManager keyguardManager;
        switch (i) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                break;
            case 6:
            default:
                i = 8;
                break;
        }
        Context context = getContext();
        if (Build.VERSION.SDK_INT < 29 && ((i == 7 || i == 9) && context != null && (keyguardManager = (KeyguardManager) context.getSystemService(KeyguardManager.class)) != null && keyguardManager.isDeviceSecure() && (this.A01.A01() & 32768) != 0)) {
            A02(this);
            return;
        }
        if (A05(this)) {
            if (charSequence == null) {
                Context context2 = getContext();
                if (context2 == null) {
                    charSequence = "";
                } else {
                    if (i != 1) {
                        if (i != 7) {
                            switch (i) {
                                case 9:
                                    break;
                                case 10:
                                    i2 = 2132023936;
                                    break;
                                case 11:
                                    i2 = 2132023935;
                                    break;
                                case 12:
                                    i2 = 2132023933;
                                    break;
                                default:
                                    Log.e("BiometricUtils", C0PJ.A0V("Unknown error code: ", i));
                                    i2 = 2132022433;
                                    break;
                            }
                        }
                        i2 = 2132023934;
                    } else {
                        i2 = 2132023932;
                    }
                    charSequence = context2.getString(i2);
                }
            }
            C72149YwI c72149YwI = this.A01;
            if (i == 5) {
                int i3 = c72149YwI.A00;
                if (i3 != 0) {
                }
            }
        } else if (charSequence == null) {
            charSequence = C0PJ.A0k(getString(2132022433), " ", i);
        }
        A04(this, charSequence, i);
        A06();
    }

    public void A0A(C76576arn c76576arn, C74490aBC c74490aBC) {
        FragmentActivity activity = getActivity();
        if (activity == null) {
            Log.e("BiometricFragment", "Not launching prompt. Client activity was null.");
            return;
        }
        C72149YwI c72149YwI = this.A01;
        c72149YwI.A05 = c74490aBC;
        int i = c74490aBC.A00;
        if (i == 0) {
            i = 255;
            if (c76576arn != null) {
                i = 15;
            }
        }
        if (Build.VERSION.SDK_INT < 30 && i == 15 && c76576arn == null) {
            c76576arn = AbstractC76019afL.A01();
        }
        c72149YwI.A04 = c76576arn;
        boolean A0B = A0B();
        this.A01.A0F = A0B ? getString(2132021456) : null;
        if (A0B() && C92884jt.A03(activity).A04(255) != 0) {
            this.A01.A0H = true;
            A02(this);
        } else {
            if (!this.A01.A0J) {
                A07();
                return;
            }
            Handler handler = this.A00;
            RunnableC78959bdq runnableC78959bdq = new RunnableC78959bdq();
            runnableC78959bdq.A00 = AbstractC213519w.A0y(this);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            handler.postDelayed(runnableC78959bdq, 600L);
        }
    }

    public boolean A0B() {
        return Build.VERSION.SDK_INT <= 28 && (this.A01.A01() & 32768) != 0;
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        if (i == 1) {
            this.A01.A0I = false;
            if (i2 != -1) {
                A04(this, getString(2132024534), 10);
                A06();
                return;
            }
            C74292a7u c74292a7u = new C74292a7u();
            c74292a7u.A01 = null;
            c74292a7u.A00 = 1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A03(this, c74292a7u);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-847091015);
        super.onCreate(bundle);
        FragmentActivity activity = getActivity();
        if (activity != null) {
            C72149YwI c72149YwI = (C72149YwI) new ViewModelProvider(activity).get(C72149YwI.class);
            this.A01 = c72149YwI;
            MutableLiveData mutableLiveData = c72149YwI.A09;
            if (mutableLiveData == null) {
                mutableLiveData = AbstractC71803Yog.A0E();
                c72149YwI.A09 = mutableLiveData;
            }
            C76820b2u.A01(this, mutableLiveData, 0);
            C72149YwI c72149YwI2 = this.A01;
            MutableLiveData mutableLiveData2 = c72149YwI2.A07;
            if (mutableLiveData2 == null) {
                mutableLiveData2 = AbstractC71803Yog.A0E();
                c72149YwI2.A07 = mutableLiveData2;
            }
            C76820b2u.A01(this, mutableLiveData2, 1);
            C72149YwI c72149YwI3 = this.A01;
            MutableLiveData mutableLiveData3 = c72149YwI3.A08;
            if (mutableLiveData3 == null) {
                mutableLiveData3 = AbstractC71803Yog.A0E();
                c72149YwI3.A08 = mutableLiveData3;
            }
            C76820b2u.A01(this, mutableLiveData3, 2);
            C72149YwI c72149YwI4 = this.A01;
            MutableLiveData mutableLiveData4 = c72149YwI4.A0C;
            if (mutableLiveData4 == null) {
                mutableLiveData4 = AbstractC71803Yog.A0E();
                c72149YwI4.A0C = mutableLiveData4;
            }
            C76820b2u.A01(this, mutableLiveData4, 3);
            C72149YwI c72149YwI5 = this.A01;
            MutableLiveData mutableLiveData5 = c72149YwI5.A0E;
            if (mutableLiveData5 == null) {
                mutableLiveData5 = AbstractC71803Yog.A0E();
                c72149YwI5.A0E = mutableLiveData5;
            }
            C76820b2u.A01(this, mutableLiveData5, 4);
            C72149YwI c72149YwI6 = this.A01;
            MutableLiveData mutableLiveData6 = c72149YwI6.A0D;
            if (mutableLiveData6 == null) {
                mutableLiveData6 = AbstractC71803Yog.A0E();
                c72149YwI6.A0D = mutableLiveData6;
            }
            C76820b2u.A01(this, mutableLiveData6, 5);
        }
        C07F.A08(-1337394849, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-18546844);
        super.onStart();
        if (Build.VERSION.SDK_INT == 29) {
            C72149YwI c72149YwI = this.A01;
            if ((c72149YwI.A01() & 32768) != 0) {
                c72149YwI.A0K = true;
                Handler handler = this.A00;
                RunnableC78961bds runnableC78961bds = new RunnableC78961bds();
                runnableC78961bds.A00 = AbstractC213519w.A0y(c72149YwI);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                handler.postDelayed(runnableC78961bds, 250L);
            }
        }
        C07F.A08(-892217803, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        FragmentActivity activity;
        int A02 = C07F.A02(-575955297);
        super.onStop();
        if (Build.VERSION.SDK_INT < 29 && !this.A01.A0I && ((activity = getActivity()) == null || !activity.isChangingConfigurations())) {
            A08(0);
        }
        C07F.A08(-868057281, A02);
    }
}
