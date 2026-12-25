package com.facebook.messaging.model.messagemetadata;

import X.AbstractC213619x;
import X.AbstractC411829j;
import X.AbstractC61853Ay;
import X.C0ID;
import X.C5NA;
import X.C5NB;
import X.C62813Fb;
import X.C65054Vlt;
import X.C87503eBT;
import X.EnumC36401IiP;
import X.EnumC36402IiS;
import X.InterfaceC12850nX;
import X.InterfaceC38732JoL;
import X.JBk;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.messaging.model.messagemetadata.common.MessageMetadata;
import com.facebook.messaging.model.messagemetadata.types.businesspurchase.BusinessPurchaseMetadata;
import com.facebook.messaging.model.messagemetadata.types.p2ppayments.P2PPaymentMetadata;
import com.facebook.messaging.model.messagemetadata.types.timestamp.TimestampMetadata;
import com.facebook.messaging.model.messagemetadata.types.watchmovie.WatchMovieMetadata;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.io.IOException;
import java.util.Arrays;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class MessageMetadataAtTextRange implements Parcelable {
    public static ImmutableMap A04;
    public static final Parcelable.Creator CREATOR = new C87503eBT(14);
    public final int A00;
    public final int A01;
    public final EnumC36401IiP A02;
    public final MessageMetadata A03;

    public MessageMetadataAtTextRange(EnumC36401IiP enumC36401IiP, MessageMetadata messageMetadata, int i, int i2) {
        C65054Vlt.A13(enumC36401IiP);
        this.A02 = enumC36401IiP;
        this.A01 = i;
        this.A00 = i2;
        this.A03 = messageMetadata;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final MessageMetadata A00(InterfaceC12850nX interfaceC12850nX, AbstractC411829j abstractC411829j) {
        EnumC36402IiS enumC36402IiS;
        InterfaceC38732JoL interfaceC38732JoL;
        WatchMovieMetadata watchMovieMetadata;
        if (abstractC411829j != null) {
            String A01 = AbstractC411829j.A01(abstractC411829j, "name", null);
            EnumC36402IiS[] values = EnumC36402IiS.values();
            int length = values.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    enumC36402IiS = EnumC36402IiS.A03;
                    break;
                }
                enumC36402IiS = values[i];
                if (C65054Vlt.areEqual(enumC36402IiS.value, A01)) {
                    break;
                }
                i++;
            }
            ImmutableMap immutableMap = A04;
            if (immutableMap == null) {
                ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                A0G.put(EnumC36402IiS.A05, TimestampMetadata.CREATOR);
                A0G.put(EnumC36402IiS.A06, WatchMovieMetadata.CREATOR);
                A0G.put(EnumC36402IiS.A04, P2PPaymentMetadata.CREATOR);
                A0G.put(EnumC36402IiS.A02, BusinessPurchaseMetadata.CREATOR);
                immutableMap = A0G.build();
                A04 = immutableMap;
            }
            if (immutableMap != null && (interfaceC38732JoL = (InterfaceC38732JoL) immutableMap.get(enumC36402IiS)) != null) {
                switch (((JBk) interfaceC38732JoL).$t) {
                    case 0:
                        String A012 = AbstractC411829j.A01(abstractC411829j, "name", null);
                        float A013 = C0ID.A01(abstractC411829j.A0g("confidence"));
                        long A03 = C0ID.A03(abstractC411829j.A0g("amount"), 0L);
                        String A014 = AbstractC411829j.A01(abstractC411829j, "trigger_id", null);
                        long A032 = C0ID.A03(abstractC411829j.A0g("page_id"), 0L);
                        String A015 = AbstractC411829j.A01(abstractC411829j, "currency_code", null);
                        BusinessPurchaseMetadata businessPurchaseMetadata = new BusinessPurchaseMetadata();
                        businessPurchaseMetadata.A04 = A012;
                        businessPurchaseMetadata.A00 = A013;
                        businessPurchaseMetadata.A01 = A03;
                        businessPurchaseMetadata.A05 = A014;
                        businessPurchaseMetadata.A02 = A032;
                        businessPurchaseMetadata.A03 = A015;
                        watchMovieMetadata = businessPurchaseMetadata;
                        break;
                    case 1:
                        String A016 = AbstractC411829j.A01(abstractC411829j, "name", null);
                        float A017 = C0ID.A01(abstractC411829j.A0g("confidence"));
                        long A0F = C5NB.A0F(abstractC411829j, "amount");
                        String A018 = AbstractC411829j.A01(abstractC411829j, "currency", null);
                        String A019 = AbstractC411829j.A01(abstractC411829j, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, null);
                        P2PPaymentMetadata p2PPaymentMetadata = new P2PPaymentMetadata();
                        p2PPaymentMetadata.A03 = A016;
                        p2PPaymentMetadata.A00 = A017;
                        p2PPaymentMetadata.A01 = A0F;
                        p2PPaymentMetadata.A02 = A018;
                        p2PPaymentMetadata.A04 = A019;
                        watchMovieMetadata = p2PPaymentMetadata;
                        break;
                    case 2:
                        long A0F2 = C5NB.A0F(abstractC411829j, "value");
                        String A0110 = AbstractC411829j.A01(abstractC411829j, "action_sheet_data", null);
                        TimestampMetadata timestampMetadata = new TimestampMetadata();
                        timestampMetadata.A00 = A0F2;
                        timestampMetadata.A01 = A0110;
                        watchMovieMetadata = timestampMetadata;
                        break;
                    case 3:
                        int A02 = C5NA.A02(abstractC411829j, "confidence");
                        WatchMovieMetadata watchMovieMetadata2 = new WatchMovieMetadata();
                        watchMovieMetadata2.A00 = A02;
                        watchMovieMetadata = watchMovieMetadata2;
                        break;
                    default:
                        return null;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return watchMovieMetadata;
            }
            interfaceC12850nX.Gd6("MessageMetadataAtTextRange", StringLocaleUtil.A00("Could not create metadata for type %s", enumC36402IiS.value));
        }
        return null;
    }

    public static final ImmutableList A01(InterfaceC12850nX interfaceC12850nX, C62813Fb c62813Fb, String str) {
        Object obj;
        C65054Vlt.A13(c62813Fb);
        C65054Vlt.A14(interfaceC12850nX);
        if (str == null || str.length() == 0) {
            return ImmutableList.of();
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        try {
            AbstractC411829j A0H = c62813Fb.A0H(str);
            if (A0H != null) {
                Iterator it = A0H.iterator();
                C65054Vlt.A0r(it);
                while (it.hasNext()) {
                    AbstractC411829j abstractC411829j = (AbstractC411829j) it.next();
                    C65054Vlt.A16(abstractC411829j);
                    int A02 = C0ID.A02(abstractC411829j.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE), 0);
                    Iterator<E> it2 = EnumC36401IiP.A00.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it2.next();
                        if (((EnumC36401IiP) obj).value == A02) {
                            break;
                        }
                    }
                    EnumC36401IiP enumC36401IiP = (EnumC36401IiP) obj;
                    if (enumC36401IiP == null) {
                        enumC36401IiP = EnumC36401IiP.A04;
                    }
                    MessageMetadata A00 = A00(interfaceC12850nX, abstractC411829j.A0g("data"));
                    if (A00 != null) {
                        builder.add((Object) new MessageMetadataAtTextRange(enumC36401IiP, A00, C5NA.A02(abstractC411829j, "offset"), C5NA.A02(abstractC411829j, "length")));
                    }
                }
            }
        } catch (IOException e) {
            interfaceC12850nX.softReport("MessageMetadataAtTextRange", "Error while parsing MessageMetadataAtTextRange", e);
        }
        return AbstractC61853Ay.A00(builder);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof MessageMetadataAtTextRange)) {
            return false;
        }
        MessageMetadataAtTextRange messageMetadataAtTextRange = (MessageMetadataAtTextRange) obj;
        return this.A02.value == messageMetadataAtTextRange.A02.value && this.A01 == messageMetadataAtTextRange.A01 && this.A00 == messageMetadataAtTextRange.A00 && C65054Vlt.areEqual(this.A03, messageMetadataAtTextRange.A03);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.A02.value), Integer.valueOf(this.A01), Integer.valueOf(this.A00), this.A03});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        AbstractC213619x.A0t(parcel, this.A02);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A00);
        parcel.writeParcelable(this.A03, i);
    }
}
