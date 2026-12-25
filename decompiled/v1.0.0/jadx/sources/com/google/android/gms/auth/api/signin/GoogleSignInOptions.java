package com.google.android.gms.auth.api.signin;

import X.AbstractC213719y;
import X.AbstractC51012jP;
import X.AbstractC75117aM1;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C76758axL;
import X.C79434blX;
import X.InterfaceC37421wK;
import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;

@Deprecated
/* loaded from: classes14.dex */
public class GoogleSignInOptions extends AbstractSafeParcelable implements InterfaceC37421wK, ReflectedParcelable {
    public static final GoogleSignInOptions A0B;
    public static final GoogleSignInOptions A0C;
    public static final Scope A0D = new Scope("profile");
    public static final Scope A0E = new Scope("email");
    public static final Scope A0F = new Scope("openid");
    public static final Scope A0G;
    public static final Scope A0H;
    public static final Comparator A0I;
    public static final Parcelable.Creator CREATOR;
    public Account A00;
    public String A01;
    public String A02;
    public String A03;
    public ArrayList A04;
    public boolean A05;
    public Map A06;
    public final int A07;
    public final ArrayList A08;
    public final boolean A09;
    public final boolean A0A;

    static {
        Scope scope = new Scope("https://www.googleapis.com/auth/games_lite");
        A0G = scope;
        A0H = new Scope("https://www.googleapis.com/auth/games");
        HashSet A15 = AnonymousClass001.A15();
        HashMap A14 = AnonymousClass001.A14();
        A15.add(A0F);
        A15.add(A0D);
        A0C = AbstractC75117aM1.A00(null, null, null, null, A14, A15, false, false, false);
        HashSet A152 = AnonymousClass001.A15();
        HashMap A142 = AnonymousClass001.A14();
        A152.add(scope);
        A152.addAll(Arrays.asList(new Scope[0]));
        A0B = AbstractC75117aM1.A00(null, null, null, null, A142, A152, false, false, false);
        CREATOR = C76758axL.A00(90);
        A0I = new C79434blX();
    }

    public GoogleSignInOptions(Account account, String str, String str2, String str3, ArrayList arrayList, Map map, int i, boolean z, boolean z2, boolean z3) {
        this.A07 = i;
        this.A08 = arrayList;
        this.A00 = account;
        this.A05 = z;
        this.A09 = z2;
        this.A0A = z3;
        this.A01 = str;
        this.A02 = str2;
        this.A04 = AnonymousClass001.A13(map.values());
        this.A06 = map;
        this.A03 = str3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0038, code lost:
    
        if (r6.A00 == null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0048, code lost:
    
        if (android.text.TextUtils.isEmpty(r6.A01) != false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        try {
            GoogleSignInOptions googleSignInOptions = (GoogleSignInOptions) obj;
            if (this.A04.isEmpty() && googleSignInOptions.A04.isEmpty()) {
                ArrayList arrayList = this.A08;
                int size = arrayList.size();
                ArrayList arrayList2 = googleSignInOptions.A08;
                if (size == AnonymousClass001.A13(arrayList2).size() && arrayList.containsAll(AnonymousClass001.A13(arrayList2))) {
                    Account account = this.A00;
                    if (account != null) {
                        if (account.equals(googleSignInOptions.A00)) {
                        }
                    }
                    String str = this.A01;
                    if (!TextUtils.isEmpty(str)) {
                        if (!str.equals(googleSignInOptions.A01)) {
                            return false;
                        }
                    }
                    if (this.A0A == googleSignInOptions.A0A && this.A05 == googleSignInOptions.A05 && this.A09 == googleSignInOptions.A09) {
                        if (TextUtils.equals(this.A03, googleSignInOptions.A03)) {
                            return true;
                        }
                    }
                }
            }
        } catch (ClassCastException unused) {
        }
        return false;
    }

    public int hashCode() {
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList arrayList = this.A08;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            A11.add(((Scope) arrayList.get(i)).A01);
        }
        Collections.sort(A11);
        return ((((((((((((A11.hashCode() + 31) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + (this.A0A ? 1 : 0)) * 31) + (this.A05 ? 1 : 0)) * 31) + (this.A09 ? 1 : 0)) * 31) + AbstractC213719y.A05(this.A03);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A05 = AbstractSafeParcelable.A05(parcel, this.A07);
        AbstractC51012jP.A0C(parcel, AnonymousClass001.A13(this.A08), 2);
        AbstractC51012jP.A09(parcel, this.A00, 3, i);
        AbstractC51012jP.A08(parcel, 4, this.A05);
        AbstractC51012jP.A08(parcel, 5, this.A09);
        AbstractC51012jP.A08(parcel, 6, this.A0A);
        AbstractC51012jP.A0B(parcel, this.A01, 7);
        AbstractC51012jP.A0B(parcel, this.A02, 8);
        AbstractC51012jP.A0C(parcel, this.A04, 9);
        AbstractC51012jP.A0B(parcel, this.A03, 10);
        AbstractC51012jP.A05(parcel, A05);
    }
}
