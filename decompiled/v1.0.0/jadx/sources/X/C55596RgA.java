package X;

import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.threadview.model.note.NoteMetadata;
import com.google.common.collect.ImmutableMap;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* renamed from: X.RgA, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55596RgA implements InterfaceC84514In {
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ InterfaceC135096qW A03;
    public final /* synthetic */ Message A04;
    public final /* synthetic */ C55537Rf8 A05;
    public final /* synthetic */ Sticker A06;
    public final /* synthetic */ Sticker A07;
    public final /* synthetic */ Long A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;

    public C55596RgA(android.net.Uri uri, FbUserSession fbUserSession, C13Y c13y, InterfaceC135096qW interfaceC135096qW, Message message, C55537Rf8 c55537Rf8, Sticker sticker, Sticker sticker2, Long l, String str, String str2) {
        this.A01 = fbUserSession;
        this.A04 = message;
        this.A09 = str;
        this.A08 = l;
        this.A07 = sticker;
        this.A00 = uri;
        this.A05 = c55537Rf8;
        this.A0A = str2;
        this.A06 = sticker2;
        this.A03 = interfaceC135096qW;
        this.A02 = c13y;
    }

    @Override // X.InterfaceC84514In
    public void EyT(InterfaceC57551SaR interfaceC57551SaR) {
        C65054Vlt.A13(interfaceC57551SaR);
        interfaceC57551SaR.AdL();
    }

    @Override // X.InterfaceC84514In
    public void FAW(InterfaceC57551SaR interfaceC57551SaR) {
        C65054Vlt.A13(interfaceC57551SaR);
        interfaceC57551SaR.AdL();
    }

    @Override // X.InterfaceC84514In
    public void FPX(InterfaceC57551SaR interfaceC57551SaR) {
        String str;
        Long l;
        C65054Vlt.A17(interfaceC57551SaR, 0);
        try {
            if (interfaceC57551SaR.ESX() && interfaceC57551SaR.DGc() != null) {
                Object DGc = interfaceC57551SaR.DGc();
                if (DGc == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C34D c34d = (C34D) ((C34A) DGc).A08();
                Bitmap bitmap = c34d.A04;
                if (bitmap == null) {
                    throw AnonymousClass001.A0R(C4NA.A00(602));
                }
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                ByteBuffer allocate = ByteBuffer.allocate(bitmap.getRowBytes() * bitmap.getHeight());
                String A0i = AnonymousClass001.A0i("image_format", ((C3H1) c34d).A01);
                if (A0i == null) {
                    A0i = "";
                }
                bitmap.copyPixelsToBuffer(allocate);
                FbUserSession fbUserSession = this.A01;
                C28N c28n = (C28N) AbstractC21971Cx.A05(fbUserSession, 17281);
                Message message = this.A04;
                Integer num = message.A1X;
                if (num == null || (!(num.intValue() == 7 || num.intValue() == 28) || (str = this.A09) == null || (l = this.A08) == null)) {
                    ThreadKey threadKey = message.A0e;
                    if (threadKey == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    long j = threadKey.A01;
                    Sticker sticker = this.A07;
                    String str2 = sticker.A0F;
                    String obj = this.A00.toString();
                    C55537Rf8 c55537Rf8 = this.A05;
                    CallerContext callerContext = C55537Rf8.A05;
                    c28n.A0K(this.A03, str2, obj, ((RI4) AbstractC213519w.A0l(c55537Rf8.A01)).A00(fbUserSession, sticker), C55537Rf8.A00(A0i), this.A06.A0G, AbstractC52128Prm.A01(C92368fay.A00, message.A1O, A64.A03(fbUserSession, threadKey)), allocate.array(), height, width, j);
                } else {
                    InterfaceC22941BVg A00 = AbstractC52157PsG.A00();
                    NoteMetadata noteMetadata = message.A17;
                    A00.GQI(noteMetadata != null ? noteMetadata.A00.AjV() : null);
                    InterfaceC135096qW AXo = A00.AXo();
                    ArrayList A1u = AbstractC92367fax.A1u(EnumC53874Qlz.A0H);
                    ImmutableMap immutableMap = message.A1O;
                    C65054Vlt.A0r(immutableMap);
                    EnumC53874Qlz A002 = RVV.A00(immutableMap);
                    if (A002 != null) {
                        A1u.add(A002);
                    }
                    InterfaceC22901BTk A003 = A6J.A00();
                    A003.GKk(A1u);
                    ThreadKey threadKey2 = message.A0e;
                    String A02 = AbstractC52128Prm.A02(immutableMap, A64.A03(fbUserSession, threadKey2));
                    if (A02 != null) {
                        A003.GUI(A02);
                    }
                    BUO A004 = A6L.A00();
                    A004.GOc(A003);
                    String A0i2 = AbstractC51771PlN.A0i(A004);
                    if (threadKey2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    long j2 = threadKey2.A01;
                    long longValue = l.longValue();
                    Sticker sticker2 = this.A07;
                    String str3 = sticker2.A0F;
                    String obj2 = this.A00.toString();
                    C55537Rf8 c55537Rf82 = this.A05;
                    CallerContext callerContext2 = C55537Rf8.A05;
                    String A005 = ((RI4) AbstractC213519w.A0l(c55537Rf82.A01)).A00(fbUserSession, sticker2);
                    String valueOf = String.valueOf((int) allocate.array()[0]);
                    String A006 = C55537Rf8.A00(A0i);
                    String str4 = this.A0A;
                    String A0B = ((C2NJ) AbstractC213519w.A0l(this.A02)).A0B();
                    C3B6 A0T = AbstractC213519w.A0T(c28n, 0);
                    C48642ex A07 = AbstractC61763Ao.A07(A0T);
                    int A022 = AbstractC61763Ao.A02(A07, "runTamClientNoteStickerReply");
                    AbstractC213519w.A1X(C3B6.A02(A07, A0T, new Rw7(AXo, A07, c28n, str, str3, obj2, A005, valueOf, A006, str4, A0B, A0i2, A022, height, width, j2, longValue)), A022);
                }
            }
        } finally {
            interfaceC57551SaR.AdL();
        }
    }

    @Override // X.InterfaceC84514In
    public void FVu(InterfaceC57551SaR interfaceC57551SaR) {
    }
}
