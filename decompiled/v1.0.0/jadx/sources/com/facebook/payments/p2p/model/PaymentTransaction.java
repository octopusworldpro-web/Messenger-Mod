package com.facebook.payments.p2p.model;

import X.AbstractC27616Dvw;
import X.C100354yN;
import X.C1226665u;
import X.C136246sc;
import X.C2CL;
import X.C32271GsN;
import X.C34742Hsu;
import X.C34768HtK;
import X.C34775HtR;
import X.C37514J6u;
import X.C4NA;
import X.C76714avr;
import X.C91594hQ;
import X.EnumC104689jq6;
import X.EnumC36398IiM;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.graphservice.interfaces.Tree;
import com.google.common.base.MoreObjects;
import com.google.common.base.Platform;
import com.google.common.base.Preconditions;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class PaymentTransaction implements Parcelable, C2CL {
    public static final C1226665u A0F = (C1226665u) C1226665u.A05().getResult(C1226665u.class, 299761361);
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(52);
    public C1226665u A00;
    public Amount A01;
    public Amount A02;
    public CommerceOrder A03;
    public EnumC36398IiM A04;
    public Receiver A05;
    public Sender A06;
    public EnumC104689jq6 A07;
    public C34768HtK A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public boolean A0E;

    public PaymentTransaction(C37514J6u c37514J6u) {
        this.A0B = c37514J6u.A0B;
        this.A04 = c37514J6u.A04;
        this.A0A = c37514J6u.A0A;
        this.A07 = c37514J6u.A07;
        this.A0D = c37514J6u.A0D;
        this.A09 = c37514J6u.A09;
        this.A06 = c37514J6u.A06;
        this.A05 = c37514J6u.A05;
        this.A01 = c37514J6u.A01;
        this.A02 = c37514J6u.A02;
        this.A00 = c37514J6u.A00;
        this.A08 = c37514J6u.A08;
        this.A03 = c37514J6u.A03;
        this.A0C = c37514J6u.A0C;
        this.A0E = c37514J6u.A0E;
        A01(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static Tree A00(Amount amount) {
        if (amount == null) {
            return null;
        }
        C136246sc A03 = C34775HtR.A03();
        A03.A08("amount_with_offset", amount.mAmountWithOffset);
        A03.setString("currency", amount.mCurrency);
        A03.A08("offset", amount.mOffset);
        return A03.getResult(C34775HtR.class, 57213880);
    }

    public static void A01(PaymentTransaction paymentTransaction) {
        Preconditions.checkArgument(!Platform.stringIsNullOrEmpty(paymentTransaction.A0B));
        EnumC36398IiM enumC36398IiM = paymentTransaction.A04;
        if (enumC36398IiM == null) {
            enumC36398IiM = EnumC36398IiM.UNKNOWN;
        }
        paymentTransaction.A04 = enumC36398IiM;
        String str = paymentTransaction.A0A;
        if (str == null) {
            str = "0";
        }
        paymentTransaction.A0A = str;
        String str2 = paymentTransaction.A09;
        if (str2 == null) {
            str2 = "0";
        }
        paymentTransaction.A09 = str2;
        String str3 = paymentTransaction.A0D;
        paymentTransaction.A0D = str3 != null ? str3 : "0";
        Sender sender = paymentTransaction.A06;
        if (sender == null) {
            sender = Sender.A00;
        }
        paymentTransaction.A06 = sender;
        Receiver receiver = paymentTransaction.A05;
        if (receiver == null) {
            receiver = Receiver.A00;
        }
        paymentTransaction.A05 = receiver;
        EnumC104689jq6 enumC104689jq6 = paymentTransaction.A07;
        if (enumC104689jq6 == null) {
            enumC104689jq6 = EnumC104689jq6.A04;
        }
        paymentTransaction.A07 = enumC104689jq6;
        Amount amount = paymentTransaction.A01;
        if (amount == null) {
            amount = Amount.A00;
        }
        paymentTransaction.A01 = amount;
        Amount amount2 = paymentTransaction.A02;
        if (amount2 == null) {
            amount2 = Amount.A01;
        }
        paymentTransaction.A02 = amount2;
        C1226665u c1226665u = paymentTransaction.A00;
        if (c1226665u == null) {
            c1226665u = A0F;
        }
        paymentTransaction.A00 = c1226665u;
    }

    public C34742Hsu A02() {
        Tree result;
        Tree tree = null;
        if (this.A04 == EnumC36398IiM.UNKNOWN) {
            return null;
        }
        C34768HtK c34768HtK = this.A08;
        if (c34768HtK == null) {
            c34768HtK = null;
        }
        GraphQLStringDefUtil A00 = GraphQLStringDefUtil.A00();
        EnumC104689jq6 enumC104689jq6 = this.A07;
        enumC104689jq6.getClass();
        String AzE = A00.AzE(C4NA.A00(48), enumC104689jq6.toString());
        String AzE2 = GraphQLStringDefUtil.A00().AzE("GraphQLPeerToPeerTransferSenderStatus", this.A07.toString());
        C1226665u c1226665u = this.A00;
        if (!C1226665u.A0B(299761361, c1226665u)) {
            c1226665u = null;
        }
        C136246sc c136246sc = (C136246sc) C91594hQ.A01("fbandroid").newTreeBuilder(this.A04.mValue, C136246sc.class, 1899957318);
        this.A04.getClass();
        c136246sc.setTree("amount", A00(this.A01));
        c136246sc.setTree("amount_fb_discount", A00(this.A02));
        String str = this.A09;
        str.getClass();
        c136246sc.A09("completed_time", Long.parseLong(str));
        String str2 = this.A0A;
        str2.getClass();
        c136246sc.A09("creation_time", Long.parseLong(str2));
        c136246sc.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, this.A0B);
        c136246sc.setTree("platform_item", c34768HtK);
        Receiver receiver = this.A05;
        if (receiver == null) {
            result = null;
        } else {
            C136246sc A04 = C1226665u.A04();
            A04.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, receiver.mId);
            A04.A0B("is_messenger_user", receiver.mIsMessengerUser);
            A04.setString("name", receiver.mName);
            result = A04.getResult(C1226665u.class, 684260477);
        }
        c136246sc.setTree("receiver_profile", result);
        c136246sc.A0A(AzE, "receiver_status");
        Sender sender = this.A06;
        if (sender != null) {
            C136246sc A042 = C1226665u.A04();
            A042.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, sender.mId);
            A042.A0B("is_messenger_user", sender.mIsMessengerUser);
            A042.setString("name", sender.mName);
            tree = A042.getResult(C1226665u.class, 684260477);
        }
        c136246sc.setTree("sender", tree);
        c136246sc.A0A(AzE2, "sender_status");
        c136246sc.setTree("transfer_context", c1226665u);
        String str3 = this.A0D;
        str3.getClass();
        c136246sc.A09("updated_time", Long.parseLong(str3));
        c136246sc.setString("order_id", this.A0C);
        return (C34742Hsu) c136246sc.getResult(C34742Hsu.class, 1899957318);
    }

    @Override // X.C2CL
    public /* bridge */ /* synthetic */ void Fw0() {
        A01(this);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add(PublicKeyCredentialControllerUtility.JSON_KEY_ID, this.A0B);
        stringHelper.add(AbstractC27616Dvw.A00(13), this.A04);
        stringHelper.add("sender", this.A06);
        stringHelper.add("receiver", this.A05);
        stringHelper.add("creation_time", this.A0A);
        stringHelper.add("transfer_status", this.A07);
        stringHelper.add("completed_time", this.A09);
        stringHelper.add("updated_time", this.A0D);
        stringHelper.add("amount", this.A01);
        stringHelper.add("amount_fb_discount", this.A02);
        stringHelper.add("transfer_context", this.A00);
        stringHelper.add("platform_item", this.A08);
        stringHelper.add("commerce_order", this.A03);
        stringHelper.add("order_id", this.A0C);
        stringHelper.add("native_receipt_enabled", this.A0E);
        return stringHelper.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A0B);
        C100354yN.A0B(parcel, this.A04);
        parcel.writeString(this.A0A);
        parcel.writeSerializable(this.A07);
        parcel.writeString(this.A0D);
        parcel.writeString(this.A09);
        parcel.writeParcelable(this.A06, i);
        parcel.writeParcelable(this.A05, i);
        parcel.writeParcelable(this.A01, i);
        parcel.writeParcelable(this.A02, i);
        C76714avr.A08(parcel, this.A00);
        C76714avr.A08(parcel, this.A08);
        parcel.writeParcelable(this.A03, i);
        parcel.writeString(this.A0C);
        parcel.writeInt(this.A0E ? 1 : 0);
    }

    public PaymentTransaction() {
        this.A0B = null;
        this.A04 = null;
        this.A05 = null;
        this.A06 = null;
        this.A0A = null;
        this.A07 = null;
        this.A09 = null;
        this.A0D = null;
        this.A01 = null;
        this.A02 = null;
        this.A00 = null;
        this.A08 = null;
        this.A03 = null;
        this.A0C = null;
        this.A0E = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
