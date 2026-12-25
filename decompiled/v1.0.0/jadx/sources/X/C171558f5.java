package X;

import android.app.Application;
import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.StickerPack;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;

/* renamed from: X.8f5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171558f5 {
    public final C171148eN A00;
    public final C171458eu A01;
    public final C171568f6 A02;

    public C171558f5() {
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        FbUserSession A00 = C58122x2.A00(c58812yH.A00(application == null ? AbstractC06760Xh.A00() : application));
        this.A01 = new C171458eu(A00);
        this.A00 = (C171148eN) AbstractC21971Cx.A06(A00, 66342);
        this.A02 = (C171568f6) C57822wX.A01(66356);
    }

    public final void A00(FbUserSession fbUserSession, C86534Uc c86534Uc) {
        boolean A10;
        ImmutableList immutableList;
        Parcelable parcelable = c86534Uc.A00.getParcelable("stickerPack");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        StickerPack stickerPack = (StickerPack) parcelable;
        C171148eN c171148eN = this.A00;
        ContentValues contentValues = new ContentValues();
        contentValues.put("pack_id", stickerPack.A0B);
        SQLiteDatabase A0B = AbstractC166108Oq.A0B(c171148eN);
        AbstractC005002v.A01(A0B, 1916136803);
        try {
            AbstractC005002v.A00(-722596585);
            A0B.insertWithOnConflict("closed_download_preview_sticker_packs", null, contentValues, 4);
            AbstractC005002v.A00(605879535);
            A0B.setTransactionSuccessful();
            AbstractC005002v.A03(A0B, -821485597);
            Object A06 = AbstractC21971Cx.A06(fbUserSession, 50390);
            C146227Ur c146227Ur = (C146227Ur) A06;
            synchronized (A06) {
                A10 = AnonymousClass002.A10(c146227Ur.A02);
            }
            if (A10) {
                synchronized (A06) {
                    immutableList = c146227Ur.A02;
                    if (immutableList == null) {
                        immutableList = ImmutableList.of();
                    }
                }
                ArrayList A02 = C22q.A02(Math.max(0, immutableList.size() - 1));
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                while (A0I.hasNext()) {
                    StickerPack A0R = AbstractC166108Oq.A0R(A0I);
                    if (!C65054Vlt.areEqual(A0R.A0B, stickerPack.A0B)) {
                        A02.add(A0R);
                    }
                }
                ImmutableList copyOf = ImmutableList.copyOf((Collection) A02);
                synchronized (A06) {
                    c146227Ur.A02 = ImmutableList.copyOf((Collection) copyOf);
                }
            }
        } catch (Throwable th) {
            AbstractC005002v.A03(A0B, 1072533483);
            throw th;
        }
    }
}
