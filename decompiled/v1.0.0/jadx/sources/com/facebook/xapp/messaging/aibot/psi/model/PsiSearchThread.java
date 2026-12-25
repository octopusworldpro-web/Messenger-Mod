package com.facebook.xapp.messaging.aibot.psi.model;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AnonymousClass002;
import X.C5NB;
import X.C65054Vlt;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class PsiSearchThread implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C76758axL(2);
    public final String A00;
    public final String A01;
    public final List A02;
    public final List A03;

    public PsiSearchThread(String str, String str2, List list, List list2) {
        AbstractC213819z.A1G(str, str2, list, list2);
        this.A01 = str;
        this.A00 = str2;
        this.A03 = list;
        this.A02 = list2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PsiSearchThread) {
                PsiSearchThread psiSearchThread = (PsiSearchThread) obj;
                if (!this.A01.equals(psiSearchThread.A01) || !this.A00.equals(psiSearchThread.A00) || !this.A03.equals(psiSearchThread.A03) || !this.A02.equals(psiSearchThread.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A03, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A01))));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeString(this.A00);
        parcel.writeStringList(this.A03);
        Iterator A15 = C5NB.A15(parcel, this.A02);
        while (A15.hasNext()) {
            ((PsiSearchMessage) A15.next()).writeToParcel(parcel, i);
        }
    }
}
