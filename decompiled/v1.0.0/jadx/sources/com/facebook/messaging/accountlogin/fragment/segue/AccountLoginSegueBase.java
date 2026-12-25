package com.facebook.messaging.accountlogin.fragment.segue;

import X.AbstractC003101y;
import X.AbstractC06590Wk;
import X.AbstractC102362j4a;
import X.AbstractC12860nY;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC51769PlL;
import X.AbstractC52455PxX;
import X.AnonymousClass001;
import X.C0AJ;
import X.C110305eX;
import X.C15700sj;
import X.C41456KtM;
import X.C41457KtN;
import X.C41458KtO;
import X.C41459KtP;
import X.C52218PtJ;
import X.C53257QTq;
import X.C53258QTr;
import X.C53260QTt;
import X.C53261QTu;
import X.C53262QTv;
import X.C53263QTw;
import X.C53264QTx;
import X.C53265QTy;
import X.C54895RAo;
import X.C55052RHz;
import X.C55205RPq;
import X.C57822wX;
import X.C59412zN;
import X.C65054Vlt;
import X.C90424fG;
import X.EnumC53773QkI;
import X.QU1;
import X.QU2;
import X.QU3;
import X.QU4;
import X.QU5;
import X.QUE;
import X.QUF;
import X.QUG;
import X.QUH;
import X.SUA;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.account.common.logging.AccountSwitchPerfLogger;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountlogin.AccountLoginActivity;
import com.facebook.messaging.accountlogin.fragment.AccountLoginFbAccessTokenFromPluginFragment;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher$openBrowserForActivityResult$1;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.Serializable;

/* loaded from: classes11.dex */
public abstract class AccountLoginSegueBase implements Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(26);
    public boolean A00;
    public final EnumC53773QkI A01;
    public final boolean A02;

    public AccountLoginSegueBase(EnumC53773QkI enumC53773QkI, boolean z) {
        this.A01 = enumC53773QkI;
        this.A02 = z;
    }

    private final boolean A02(AbstractC52455PxX abstractC52455PxX, SUA sua, boolean z) {
        Bundle bundle = abstractC52455PxX.mArguments;
        if (bundle != null) {
            bundle.putParcelable("segue_params", this);
        } else {
            abstractC52455PxX.setArguments(AbstractC51769PlL.A08(this, "segue_params"));
        }
        String A0f = AnonymousClass001.A0f(abstractC52455PxX);
        AbstractC06590Wk Dar = sua.Dar();
        boolean z2 = this.A02;
        boolean z3 = true;
        if (!z2) {
            int A0T = Dar.A0T();
            int i = 0;
            while (i < A0T) {
                Dar.A0w();
                i++;
                z3 = false;
            }
        } else if ((!(this instanceof AccountLoginSegueRegSoftMatch) || !((AccountLoginSegueRegSoftMatch) this).A01) && z) {
            for (int A0T2 = Dar.A0T() - 1; -1 < A0T2; A0T2--) {
                if (A0f.equals(((C0AJ) Dar.A0d(A0T2)).A0A)) {
                    Dar.A1V(((C0AJ) Dar.A0d(A0T2)).A0A, 0);
                    return false;
                }
            }
        }
        C0AJ A09 = AbstractC23093Bab.A09(sua.Dar());
        if (!this.A00) {
            A09.A0F(z2 ? 2132279447 : 0, 2132279450, 2132279446, 2132279451);
        }
        A09.A0O(abstractC52455PxX, 2131429341);
        A09.A0X(A0f);
        A09.A06();
        return z3;
    }

    public int A03() {
        if (this instanceof AccountLoginSegueMainScreen) {
            return 1;
        }
        return this instanceof AccountLoginSegueCheckpoint ? 2 : 0;
    }

    public abstract AccountLoginSegueBase A04(EnumC53773QkI enumC53773QkI);

    /* JADX WARN: Multi-variable type inference failed */
    public boolean A05(FbUserSession fbUserSession, SUA sua) {
        boolean z;
        AbstractC52455PxX c53262QTv;
        if (this instanceof AccountLoginSegueTOSAcceptance) {
            z = true;
            c53262QTv = new C53260QTt();
        } else if (this instanceof AccountLoginSegueLogout) {
            z = true;
            c53262QTv = new C53261QTu();
        } else if (this instanceof AccountLoginSegueTwoFacAuth) {
            z = true;
            c53262QTv = new QU3();
        } else if (this instanceof AccountLoginSegueSplash) {
            z = true;
            c53262QTv = new C53257QTq();
        } else if (this instanceof AccountLoginSegueSilent) {
            z = true;
            c53262QTv = new C53258QTr();
        } else if (this instanceof AccountLoginSegueSSOInstagram) {
            z = true;
            c53262QTv = new C53264QTx();
        } else if (this instanceof AccountLoginSegueSSOFacebook) {
            z = true;
            c53262QTv = new QU4();
        } else if (this instanceof AccountLoginSegueSSO) {
            z = true;
            c53262QTv = new QU1();
        } else if (this instanceof AccountLoginSegueRegSoftMatchLogin) {
            z = true;
            c53262QTv = new QU2();
        } else if (this instanceof AccountLoginSegueRegSoftMatch) {
            z = true;
            c53262QTv = new C41456KtM();
        } else if (this instanceof AccountLoginSegueRecSmartAuthPin) {
            z = true;
            c53262QTv = new QUF();
        } else if (this instanceof AccountLoginSegueRecSecurity) {
            z = true;
            c53262QTv = new C41458KtO();
        } else if (this instanceof AccountLoginSegueRecPin) {
            z = true;
            c53262QTv = new QUG();
        } else if (this instanceof AccountLoginSegueRecPassword) {
            z = true;
            c53262QTv = new QUE();
        } else if (this instanceof AccountLoginSegueRecMethodSelection) {
            z = true;
            c53262QTv = new C41459KtP();
        } else if (this instanceof AccountLoginSegueRecAccountSelection) {
            z = true;
            c53262QTv = new C41457KtN();
        } else if (this instanceof AccountLoginSegueRecAccountSearch) {
            z = true;
            c53262QTv = new QUH();
        } else if (this instanceof AccountLoginSegueNewSSOInstagram) {
            z = true;
            c53262QTv = new C53263QTw();
        } else {
            if (this instanceof AccountLoginSegueMainScreen) {
                AccountLoginSegueMainScreen accountLoginSegueMainScreen = (AccountLoginSegueMainScreen) this;
                accountLoginSegueMainScreen.A00 = (C55052RHz) C57822wX.A01(164627);
                ((AccountSwitchPerfLogger) accountLoginSegueMainScreen.A01.DrS()).A0I(AbstractC213419v.A00(1538), "Main Activity");
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313342897887916L) && (sua instanceof Activity)) {
                    try {
                        ((C110305eX) AbstractC21971Cx.A05(fbUserSession, 50512)).A01(fbUserSession);
                    } catch (Exception e) {
                        C15700sj.A0H("PFT_Account_switcher", "Exception with launching PFT during account switch: %s", e);
                    }
                }
                C55052RHz c55052RHz = accountLoginSegueMainScreen.A00;
                c55052RHz.getClass();
                AbstractC12860nY.A0A((Context) sua, c55052RHz.A00());
                return true;
            }
            if (this instanceof AccountLoginSegueFbAccessTokenFromPlugin) {
                z = true;
                c53262QTv = new AccountLoginFbAccessTokenFromPluginFragment();
            } else {
                if (this instanceof AccountLoginSegueCredentials) {
                    AccountLoginSegueCredentials accountLoginSegueCredentials = (AccountLoginSegueCredentials) this;
                    accountLoginSegueCredentials.A04 = new C54895RAo();
                    QU5 qu5 = new QU5();
                    AccountLoginActivity accountLoginActivity = (AccountLoginActivity) sua;
                    AccountLoginSegueBase accountLoginSegueBase = accountLoginActivity.A03;
                    if (accountLoginSegueBase != null && accountLoginSegueBase.A01 != null) {
                        Bundle A06 = AnonymousClass001.A06();
                        AccountLoginSegueBase accountLoginSegueBase2 = accountLoginActivity.A03;
                        C65054Vlt.A16(accountLoginSegueBase2);
                        A06.putString(AbstractC102362j4a.A00(65), String.valueOf(accountLoginSegueBase2.A01));
                        qu5.setArguments(A06);
                    }
                    return accountLoginSegueCredentials.A02(qu5, sua, true);
                }
                if (!(this instanceof AccountLoginSegueClearCheckpoint)) {
                    if (!(this instanceof AccountLoginSegueCheckpoint)) {
                        C65054Vlt.A14(sua);
                        return A02(new C53265QTy(), sua, false);
                    }
                    AccountLoginSegueCheckpoint accountLoginSegueCheckpoint = (AccountLoginSegueCheckpoint) this;
                    boolean A1T = AbstractC213719y.A1T(fbUserSession, sua);
                    C55205RPq c55205RPq = new C55205RPq();
                    accountLoginSegueCheckpoint.A00 = c55205RPq;
                    if (accountLoginSegueCheckpoint.A03) {
                        Context context = (Context) sua;
                        String str = accountLoginSegueCheckpoint.A02;
                        String str2 = accountLoginSegueCheckpoint.A01;
                        Activity activity = (Activity) sua;
                        if (str != null) {
                            Uri uri = null;
                            try {
                                uri = AbstractC003101y.A04(str);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            if (uri != null) {
                                MessengerBrowserLauncher messengerBrowserLauncher = (MessengerBrowserLauncher) AbstractC213519w.A0l(c55205RPq.A00);
                                MessengerBrowserLauncher.A0A(messengerBrowserLauncher, new MessengerBrowserLauncher$openBrowserForActivityResult$1(activity, context, uri, fbUserSession, messengerBrowserLauncher, C55205RPq.A00(str2), C90424fG.A00, null, A1T ? 1 : 0));
                                return A1T;
                            }
                        }
                    } else {
                        c55205RPq.A01((Context) sua, fbUserSession, accountLoginSegueCheckpoint.A02, accountLoginSegueCheckpoint.A01);
                    }
                    return A1T;
                }
                z = true;
                c53262QTv = new C53262QTv();
            }
        }
        return A02(c53262QTv, sua, z);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(describeContents());
        parcel.writeInt(this.A02 ? 1 : 0);
        parcel.writeSerializable(this.A01);
    }

    public AccountLoginSegueBase(Parcel parcel) {
        this.A02 = AbstractC213819z.A1U(parcel);
        Serializable readSerializable = parcel.readSerializable();
        if (readSerializable != null) {
            this.A01 = (EnumC53773QkI) readSerializable;
            return;
        }
        throw AnonymousClass001.A0Q();
    }
}
