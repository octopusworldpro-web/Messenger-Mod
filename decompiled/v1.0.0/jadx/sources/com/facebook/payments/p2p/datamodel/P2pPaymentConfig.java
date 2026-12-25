package com.facebook.payments.p2p.datamodel;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC51768PlK;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C65105Vmp;
import X.EnumC66008W5m;
import X.Wk4;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.decorator.PaymentsDecoratorAnimation;
import com.facebook.payments.p2p.interfaces.P2pPaymentCustomConfig;
import com.facebook.payments.p2p.model.MarketplaceTransactionDisclaimerScreenDataParcelable;
import com.facebook.payments.p2p.model.P2pPromotionScreenInfoParcelable;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class P2pPaymentConfig implements Parcelable {
    public static volatile P2pPaymentMemoViewConfig A0N;
    public static volatile ImmutableList A0O;
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(55);
    public ThreadKey A00;
    public CurrencyAmount A01;
    public CurrencyAmount A02;
    public PaymentsDecoratorAnimation A03;
    public Wk4 A04;
    public EnumC66008W5m A05;
    public P2pPaymentMemoViewConfig A06;
    public P2pPaymentCustomConfig A07;
    public MarketplaceTransactionDisclaimerScreenDataParcelable A08;
    public P2pPromotionScreenInfoParcelable A09;
    public ImmutableList A0A;
    public ImmutableList A0B;
    public Integer A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public Set A0L;
    public boolean A0M;

    public P2pPaymentConfig(ThreadKey threadKey, CurrencyAmount currencyAmount, CurrencyAmount currencyAmount2, PaymentsDecoratorAnimation paymentsDecoratorAnimation, Wk4 wk4, EnumC66008W5m enumC66008W5m, P2pPaymentMemoViewConfig p2pPaymentMemoViewConfig, P2pPaymentCustomConfig p2pPaymentCustomConfig, MarketplaceTransactionDisclaimerScreenDataParcelable marketplaceTransactionDisclaimerScreenDataParcelable, P2pPromotionScreenInfoParcelable p2pPromotionScreenInfoParcelable, ImmutableList immutableList, ImmutableList immutableList2, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Set set, boolean z) {
        AbstractC168868aK.A06(str, "currencyCode");
        this.A0D = str;
        this.A07 = p2pPaymentCustomConfig;
        this.A03 = paymentsDecoratorAnimation;
        this.A0A = immutableList;
        this.A0B = immutableList2;
        this.A0E = str2;
        this.A0M = z;
        AbstractC168868aK.A06(enumC66008W5m, "loggingModule");
        this.A05 = enumC66008W5m;
        AbstractC168868aK.A06(str3, "loggingObjectId");
        this.A0F = str3;
        this.A01 = currencyAmount;
        this.A06 = p2pPaymentMemoViewConfig;
        this.A02 = currencyAmount2;
        AbstractC168868aK.A06(wk4, "p2pFlowStyle");
        this.A04 = wk4;
        this.A08 = marketplaceTransactionDisclaimerScreenDataParcelable;
        this.A09 = p2pPromotionScreenInfoParcelable;
        this.A0G = str4;
        this.A0C = num;
        this.A0H = str5;
        this.A0I = str6;
        this.A0J = str7;
        AbstractC168868aK.A06(str8, "sessionId");
        this.A0K = str8;
        this.A00 = threadKey;
        this.A0L = Collections.unmodifiableSet(set);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public P2pPaymentMemoViewConfig A00() {
        if (this.A0L.contains("memoViewData")) {
            return this.A06;
        }
        if (A0N == null) {
            synchronized (this) {
                if (A0N == null) {
                    HashSet A15 = AnonymousClass001.A15();
                    P2pPaymentMemoViewConfig p2pPaymentMemoViewConfig = new P2pPaymentMemoViewConfig();
                    p2pPaymentMemoViewConfig.A00 = 36;
                    p2pPaymentMemoViewConfig.A01 = 1;
                    p2pPaymentMemoViewConfig.A02 = null;
                    p2pPaymentMemoViewConfig.A03 = null;
                    p2pPaymentMemoViewConfig.A04 = Collections.unmodifiableSet(A15);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0N = p2pPaymentMemoViewConfig;
                }
            }
        }
        return A0N;
    }

    public ImmutableList A01() {
        if (this.A0L.contains("enabledActions")) {
            return this.A0A;
        }
        if (A0O == null) {
            synchronized (this) {
                if (A0O == null) {
                    A0O = ImmutableList.of((Object) "REQUEST", (Object) "SEND");
                }
            }
        }
        return A0O;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof P2pPaymentConfig) {
                P2pPaymentConfig p2pPaymentConfig = (P2pPaymentConfig) obj;
                if (!C65054Vlt.areEqual(this.A0D, p2pPaymentConfig.A0D) || !C65054Vlt.areEqual(this.A07, p2pPaymentConfig.A07) || this.A03 != p2pPaymentConfig.A03 || !C65054Vlt.areEqual(A01(), p2pPaymentConfig.A01()) || !C65054Vlt.areEqual(this.A0B, p2pPaymentConfig.A0B) || !C65054Vlt.areEqual(this.A0E, p2pPaymentConfig.A0E) || this.A0M != p2pPaymentConfig.A0M || this.A05 != p2pPaymentConfig.A05 || !C65054Vlt.areEqual(this.A0F, p2pPaymentConfig.A0F) || !C65054Vlt.areEqual(this.A01, p2pPaymentConfig.A01) || !C65054Vlt.areEqual(A00(), p2pPaymentConfig.A00()) || !C65054Vlt.areEqual(this.A02, p2pPaymentConfig.A02) || this.A04 != p2pPaymentConfig.A04 || !C65054Vlt.areEqual(this.A08, p2pPaymentConfig.A08) || !C65054Vlt.areEqual(this.A09, p2pPaymentConfig.A09) || !C65054Vlt.areEqual(this.A0G, p2pPaymentConfig.A0G) || this.A0C != p2pPaymentConfig.A0C || !C65054Vlt.areEqual(this.A0H, p2pPaymentConfig.A0H) || !C65054Vlt.areEqual(this.A0I, p2pPaymentConfig.A0I) || !C65054Vlt.areEqual(this.A0J, p2pPaymentConfig.A0J) || !C65054Vlt.areEqual(this.A0K, p2pPaymentConfig.A0K) || !C65054Vlt.areEqual(this.A00, p2pPaymentConfig.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, (AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A0F, (AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(A01(), (AbstractC168868aK.A04(this.A07, AbstractC168868aK.A03(this.A0D)) * 31) + AbstractC166118Or.A03(this.A03)))), this.A0M) * 31) + AbstractC166118Or.A03(this.A05))))) * 31) + AbstractC166118Or.A03(this.A04))));
        Integer num = this.A0C;
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A0K, AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A04(this.A0H, (A04 * 31) + (num != null ? num.intValue() : -1))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A0D);
        AbstractC213819z.A0p(parcel, this.A07, i);
        AbstractC213819z.A0r(parcel, this.A03);
        ImmutableList immutableList = this.A0A;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                AbstractC213719y.A14(parcel, A0J);
            }
        }
        ImmutableList immutableList2 = this.A0B;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, immutableList2);
            while (A0J2.hasNext()) {
                AbstractC213719y.A14(parcel, A0J2);
            }
        }
        AbstractC213819z.A0u(parcel, this.A0E);
        parcel.writeInt(this.A0M ? 1 : 0);
        AbstractC51768PlK.A1Q(parcel, this.A05);
        parcel.writeString(this.A0F);
        AbstractC213819z.A0p(parcel, this.A01, i);
        AbstractC213819z.A0p(parcel, this.A06, i);
        AbstractC213819z.A0p(parcel, this.A02, i);
        AbstractC51768PlK.A1Q(parcel, this.A04);
        AbstractC213819z.A0p(parcel, this.A08, i);
        AbstractC213819z.A0p(parcel, this.A09, i);
        AbstractC213819z.A0u(parcel, this.A0G);
        AbstractC213819z.A0s(parcel, this.A0C);
        AbstractC213819z.A0u(parcel, this.A0H);
        AbstractC213819z.A0u(parcel, this.A0I);
        AbstractC213819z.A0u(parcel, this.A0J);
        parcel.writeString(this.A0K);
        AbstractC213819z.A0p(parcel, this.A00, i);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0L);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
