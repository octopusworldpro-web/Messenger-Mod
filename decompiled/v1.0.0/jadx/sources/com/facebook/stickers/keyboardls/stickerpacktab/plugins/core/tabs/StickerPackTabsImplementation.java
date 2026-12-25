package com.facebook.stickers.keyboardls.stickerpacktab.plugins.core.tabs;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27097DkO;
import X.AbstractC32165Gq0;
import X.AbstractC51768PlK;
import X.AnonymousClass001;
import X.AnonymousClass909;
import X.B9R;
import X.C0PC;
import X.C107057kWS;
import X.C107084kXE;
import X.C13Y;
import X.C146227Ur;
import X.C1GT;
import X.C44802Rw;
import X.C4OA;
import X.C4U6;
import X.C52673Q6f;
import X.C53498Qe1;
import X.C54250QsV;
import X.C55548RfL;
import X.C55559RfW;
import X.C57762wR;
import X.C65054Vlt;
import X.EnumC126816Xw;
import X.EnumC170998e8;
import X.EnumC200869un;
import X.InterfaceC108166l0Q;
import X.InterfaceC57491SYm;
import X.RAJ;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.stickers.model.StickerPack;
import com.facebook.stickers.service.models.FetchStickerPacksParams;
import com.google.common.collect.ImmutableList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class StickerPackTabsImplementation {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final Context A03;

    public StickerPackTabsImplementation(Context context) {
        C65054Vlt.A13(context);
        this.A03 = context;
        this.A02 = C57762wR.A00(164261);
        this.A01 = C57762wR.A00(263290);
        this.A00 = C57762wR.A00(164260);
    }

    public static final C107084kXE A00(Context context, FbUserSession fbUserSession, InterfaceC108166l0Q interfaceC108166l0Q, StickerPackTabsImplementation stickerPackTabsImplementation) {
        boolean A1b;
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        C146227Ur c146227Ur = (C146227Ur) AbstractC21971Cx.A06(fbUserSession, 50390);
        EnumC170998e8 enumC170998e8 = EnumC170998e8.A03;
        AnonymousClass909 anonymousClass909 = AnonymousClass909.A02;
        synchronized (c146227Ur) {
            A1b = AbstractC51768PlK.A1b(c146227Ur.A04(anonymousClass909, enumC170998e8));
        }
        if (A1b) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(c146227Ur.A04(anonymousClass909, enumC170998e8));
            while (A0I.hasNext()) {
                StickerPack stickerPack = (StickerPack) A0I.next();
                AbstractC213619x.A1O(stickerPackTabsImplementation.A01);
                String str = stickerPack.A0B;
                ImmutableList immutableList = stickerPack.A08;
                String str2 = stickerPack.A0C;
                if (str2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                EnumC200869un enumC200869un = EnumC200869un.A0C;
                RAJ raj = (RAJ) AbstractC213519w.A0l(stickerPackTabsImplementation.A02);
                Uri uri = stickerPack.A05;
                if (uri != null) {
                    long A0A = AbstractC213719y.A0A(raj.A00);
                    String queryParameter = uri.getQueryParameter("oe");
                    List<String> pathSegments = uri.getPathSegments();
                    if (A0A < ((pathSegments == null || pathSegments.isEmpty() || !pathSegments.contains("v") || queryParameter == null) ? 0L : Long.parseLong(queryParameter, 16) * 1000)) {
                        C65054Vlt.A0v(str);
                        C65054Vlt.A0w(immutableList);
                        C53498Qe1 c53498Qe1 = new C53498Qe1();
                        c53498Qe1.A02 = fbUserSession;
                        c53498Qe1.A00 = context;
                        c53498Qe1.A09 = str;
                        c53498Qe1.A0A = str2;
                        c53498Qe1.A03 = C57762wR.A00(65562);
                        c53498Qe1.A08 = immutableList;
                        c53498Qe1.A05 = interfaceC108166l0Q;
                        c53498Qe1.A06 = enumC200869un;
                        c53498Qe1.A01 = uri;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0g.add((Object) c53498Qe1);
                    }
                }
                uri = null;
                C65054Vlt.A0v(str);
                C65054Vlt.A0w(immutableList);
                C53498Qe1 c53498Qe12 = new C53498Qe1();
                c53498Qe12.A02 = fbUserSession;
                c53498Qe12.A00 = context;
                c53498Qe12.A09 = str;
                c53498Qe12.A0A = str2;
                c53498Qe12.A03 = C57762wR.A00(65562);
                c53498Qe12.A08 = immutableList;
                c53498Qe12.A05 = interfaceC108166l0Q;
                c53498Qe12.A06 = enumC200869un;
                c53498Qe12.A01 = uri;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0g.add((Object) c53498Qe12);
            }
        }
        C107057kWS c107057kWS = new C107057kWS();
        c107057kWS.A00(A0g.build());
        c107057kWS.A00 = 1;
        return new C107084kXE(c107057kWS);
    }

    public static final void A01(FbUserSession fbUserSession, InterfaceC108166l0Q interfaceC108166l0Q, StickerPackTabsImplementation stickerPackTabsImplementation) {
        C13Y c13y = stickerPackTabsImplementation.A00;
        ((C55559RfW) AbstractC213519w.A0l(c13y)).A01 = new C55548RfL(interfaceC108166l0Q, 12);
        C55559RfW c55559RfW = (C55559RfW) AbstractC213519w.A0l(c13y);
        AnonymousClass909 anonymousClass909 = AnonymousClass909.A02;
        EnumC126816Xw enumC126816Xw = EnumC126816Xw.A04;
        C54250QsV c54250QsV = new C54250QsV();
        c54250QsV.A02 = anonymousClass909;
        c54250QsV.A01 = enumC126816Xw;
        c54250QsV.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Bundle A06 = AnonymousClass001.A06();
        EnumC170998e8 enumC170998e8 = EnumC170998e8.A03;
        EnumC126816Xw enumC126816Xw2 = c54250QsV.A01;
        C65054Vlt.A17(enumC126816Xw2, 1);
        A06.putParcelable("fetchStickerPacksParams", new FetchStickerPacksParams(enumC126816Xw2, enumC170998e8, C0PC.A0C, B9R.A00(c54250QsV.A02), false));
        try {
            BlueServiceOperationFactory blueServiceOperationFactory = (BlueServiceOperationFactory) AbstractC213519w.A0l(c55559RfW.A02);
            CallerContext callerContext = C55559RfW.A04;
            FbUserSession fbUserSession2 = c54250QsV.A00;
            C4OA A0F = AbstractC32165Gq0.A0F(C4U6.A00(A06, fbUserSession2, callerContext, blueServiceOperationFactory, "fetch_sticker_packs", -1833565968), true);
            C52673Q6f c52673Q6f = new C52673Q6f(5, c54250QsV, (C146227Ur) AbstractC21971Cx.A07(fbUserSession2, 1, 50390), c55559RfW);
            InterfaceC57491SYm interfaceC57491SYm = c55559RfW.A01;
            if (interfaceC57491SYm != null) {
                interfaceC57491SYm.FKT(A0F, c54250QsV);
            }
            C1GT.A0F(c55559RfW.A03, c52673Q6f, A0F);
            c55559RfW.A00 = new C44802Rw(c52673Q6f, A0F);
        } catch (Exception e) {
            InterfaceC57491SYm interfaceC57491SYm2 = c55559RfW.A01;
            if (interfaceC57491SYm2 != null) {
                interfaceC57491SYm2.FJl(c54250QsV, e);
            }
        }
    }
}
