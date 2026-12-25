package X;

import android.accounts.Account;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.zat;
import com.google.android.gms.internal.base.zaa;
import com.google.android.gms.signin.internal.zae;
import com.google.android.gms.signin.internal.zaf;
import com.google.android.gms.signin.internal.zai;
import com.google.android.gms.signin.internal.zak;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZRL extends C3FU implements InterfaceC81131cGT {
    public Bundle A00;
    public C37991xU A01;
    public Integer A02;

    @Override // X.C3FT
    public final Bundle A03() {
        this.A0F.getPackageName();
        return this.A00;
    }

    @Override // X.C3FT
    public final /* synthetic */ IInterface A06(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.signin.internal.ISignInService");
        if (queryLocalInterface instanceof zaf) {
            return queryLocalInterface;
        }
        zaf zafVar = new zaf("com.google.android.gms.signin.internal.ISignInService", iBinder);
        C07F.A09(1700845582, C07F.A03(-1717546403));
        return zafVar;
    }

    @Override // X.C3FT
    public final String A07() {
        return "com.google.android.gms.signin.internal.ISignInService";
    }

    @Override // X.C3FT
    public final String A08() {
        return "com.google.android.gms.signin.service.START";
    }

    @Override // X.C3FT, X.InterfaceC81132cGU
    public final boolean G9O() {
        return true;
    }

    @Override // X.InterfaceC81131cGT
    public final void Grj(zae zaeVar) {
        try {
            String A00 = AbstractC213419v.A00(1372);
            Account account = new Account(A00, "com.google");
            GoogleSignInAccount A04 = A00.equals(account.name) ? C76628atf.A00(this.A0F).A04() : null;
            Integer num = this.A02;
            AbstractC31711kD.A02(num);
            int intValue = num.intValue();
            zat zatVar = new zat();
            zatVar.A00 = 2;
            zatVar.A02 = account;
            zatVar.A01 = intValue;
            zatVar.A03 = A04;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            zaa zaaVar = (zaa) A04();
            zai zaiVar = new zai();
            zaiVar.A00 = 1;
            zaiVar.A01 = zatVar;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            int A03 = C07F.A03(2108055427);
            Parcel A002 = zaaVar.A00();
            A002.writeInt(1);
            zaiVar.writeToParcel(A002, 0);
            A002.writeStrongBinder(zaeVar.asBinder());
            zaaVar.A02(A002, 12);
            C07F.A09(-1036543505, A03);
        } catch (RemoteException e) {
            android.util.Log.w("SignInClientImpl", "Remote service probably died when signIn is called");
            try {
                ConnectionResult connectionResult = new ConnectionResult(8, null);
                zak zakVar = new zak();
                zakVar.A00 = 1;
                zakVar.A01 = connectionResult;
                zakVar.A02 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                zaeVar.Grg(zakVar);
            } catch (RemoteException unused) {
                android.util.Log.wtf("SignInClientImpl", "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException.", e);
            }
        }
    }
}
