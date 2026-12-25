package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.marketplace.plugins.folder.sellerlistings.itemlistprocessor.MarketplaceSellerListingsItemListProcessorImplementation;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes9.dex */
public final class M1W implements InterfaceC84174Gt {
    public MarketplaceSellerListingsItemListProcessorImplementation A01;
    public Object A02;
    public String[] A03;
    public final Context A04;
    public final FbUserSession A05;
    public final InterfaceC27360Dr9 A06 = C32311le.A01;
    public final C32371ll A07 = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A08 = C32381lm.A00;

    @NeverInline
    public M1W(FbUserSession fbUserSession, Context context) {
        this.A04 = context;
        this.A05 = fbUserSession;
    }

    private boolean A00() {
        MarketplaceSellerListingsItemListProcessorImplementation marketplaceSellerListingsItemListProcessorImplementation;
        int i;
        Object obj;
        if (this.A02 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A08;
            String A00 = AbstractC213419v.A00(45);
            c32381lm.A02("messaging.marketplace.folder.sellerlistings.itemlistprocessor.MarketplaceSellerListingsItemListProcessorImplementation");
            try {
                try {
                    Boolean A002 = this.A07.A00("com.facebook.messaging.marketplace.plugins.folder.sellerlistings.itemlistprocessor.MarketplaceSellerListingsItemListProcessorImplementation");
                    if (A002 != null) {
                        if (A002.booleanValue()) {
                            marketplaceSellerListingsItemListProcessorImplementation = new MarketplaceSellerListingsItemListProcessorImplementation(this.A05);
                            this.A01 = marketplaceSellerListingsItemListProcessorImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A06.EWM(A00);
                        if ((EWM == null && (EWM = C4YP.A00((i = AbstractC32261lZ.A00))) == null) ? C4YP.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                            marketplaceSellerListingsItemListProcessorImplementation = new MarketplaceSellerListingsItemListProcessorImplementation(this.A05);
                            this.A01 = marketplaceSellerListingsItemListProcessorImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A02 = obj;
                } catch (Exception e) {
                    this.A02 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A02 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    @Override // X.InterfaceC84174Gt
    public String[] Ceu() {
        String[] strArr = this.A03;
        if (strArr == null) {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A00 = A00();
                this.A00 = A00;
                i2 = A00;
            }
            strArr = new String[i2];
            if (A00()) {
                strArr[0] = "marketplace_seller_listings_folder";
            }
            this.A03 = strArr;
        }
        return strArr;
    }

    @Override // X.InterfaceC84174Gt
    public ImmutableList Fxv(HeterogeneousMap heterogeneousMap, C36281tz c36281tz, ImmutableList immutableList, String str) {
        C2TL c2tl;
        ThreadSummary threadSummary;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A08;
        c32381lm.A05(AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER), "processItems");
        try {
            if (!str.equals("marketplace_seller_listings_folder") || !A00()) {
                return null;
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.marketplace.folder.sellerlistings.itemlistprocessor.MarketplaceSellerListingsItemListProcessorImplementation", "processItems");
            try {
                try {
                    MarketplaceSellerListingsItemListProcessorImplementation marketplaceSellerListingsItemListProcessorImplementation = this.A01;
                    boolean A1T = AbstractC213719y.A1T(immutableList, c36281tz);
                    C71990YsD c71990YsD = new C71990YsD(c36281tz, marketplaceSellerListingsItemListProcessorImplementation, 22);
                    ArrayList A11 = AnonymousClass001.A11();
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator<E> it = immutableList.iterator();
                    while (it.hasNext()) {
                        C4KQ c4kq = (C4KQ) it.next();
                        if (!(c4kq instanceof C2TL) || (c2tl = (C2TL) c4kq) == null || (threadSummary = c2tl.A02) == null || !AbstractC213719y.A1X(threadSummary.A1I, A1T)) {
                            C65054Vlt.A16(c4kq);
                            A112.add(c4kq);
                        } else {
                            A11.add(c2tl);
                        }
                    }
                    if (!A11.isEmpty()) {
                        ImmutableList A00 = LO7.A00(A11, Integer.MAX_VALUE);
                        if (!A00.isEmpty()) {
                            C42590LgC c42590LgC = (C42590LgC) c71990YsD.invoke();
                            ImmutableList.Builder builder = ImmutableList.builder();
                            Iterator<E> it2 = A00.iterator();
                            while (it2.hasNext()) {
                                LG5 lg5 = (LG5) it2.next();
                                if (c42590LgC == null) {
                                    C65054Vlt.A16(lg5);
                                    builder.add((Object) new CVO(lg5, null));
                                } else {
                                    boolean contains = c42590LgC.A00.contains(Long.valueOf(lg5.A01));
                                    builder.add((Object) new CVO(lg5, Boolean.valueOf(contains)));
                                    if (contains) {
                                        ArrayList A002 = LO6.A00(lg5.A04);
                                        ArrayList A0w = AbstractC213719y.A0w(A002);
                                        Iterator it3 = A002.iterator();
                                        while (it3.hasNext()) {
                                            A0w.add(new CVL((C2TL) it3.next()));
                                        }
                                        builder.addAll(A0w);
                                    }
                                }
                            }
                            immutableList = AbstractC61853Ay.A01(builder, A112);
                        }
                    }
                    return immutableList;
                } catch (Exception e) {
                    throw e;
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
