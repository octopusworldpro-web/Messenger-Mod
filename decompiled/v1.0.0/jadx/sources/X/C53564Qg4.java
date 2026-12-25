package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.stickers.model.StickerPack;
import com.facebook.stickers.store.StickerStoreFragment;
import com.facebook.widget.titlebar.TitleBarButtonSpec;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.Qg4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53564Qg4 extends AbstractC67801WxI {
    public final /* synthetic */ StickerStoreFragment A00;
    public final /* synthetic */ List A01;

    public C53564Qg4(StickerStoreFragment stickerStoreFragment, List list) {
        this.A00 = stickerStoreFragment;
        this.A01 = list;
    }

    @Override // X.AbstractC67801WxI
    public void A00(TitleBarButtonSpec titleBarButtonSpec) {
        LinkedHashMap linkedHashMap;
        C65054Vlt.A17(titleBarButtonSpec, 2);
        int i = titleBarButtonSpec.A06;
        if (i == 1) {
            StickerStoreFragment stickerStoreFragment = this.A00;
            ImmutableList A02 = StickerStoreFragment.A02(stickerStoreFragment);
            ImmutableList A01 = AbstractC61853Ay.A01(AbstractC51768PlK.A13(A02), StickerStoreFragment.A03(stickerStoreFragment));
            stickerStoreFragment.A0G = true;
            TitleBarButtonSpec titleBarButtonSpec2 = stickerStoreFragment.A0A;
            if (titleBarButtonSpec2 == null) {
                C65054Vlt.A1C("doneButtonSpec");
                throw C0PS.createAndThrow();
            }
            StickerStoreFragment.A0B(stickerStoreFragment, titleBarButtonSpec2);
            StickerStoreFragment.A08(stickerStoreFragment, A01, true);
            return;
        }
        if (i != 2) {
            return;
        }
        StickerStoreFragment stickerStoreFragment2 = this.A00;
        C52601Q0y c52601Q0y = stickerStoreFragment2.A06;
        if (c52601Q0y == null) {
            C65054Vlt.A1C("stickerListAdapter");
            throw C0PS.createAndThrow();
        }
        if (c52601Q0y.A07) {
            ArrayList A11 = AnonymousClass001.A11();
            int count = c52601Q0y.getCount();
            for (int i2 = 0; i2 < count; i2++) {
                A11.add(c52601Q0y.getItem(i2));
            }
            LinkedHashMap A112 = AbstractC213519w.A11();
            LinkedHashMap A113 = AbstractC213519w.A11();
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                StickerPack stickerPack = (StickerPack) it.next();
                if (stickerPack != null) {
                    LinkedHashMap linkedHashMap2 = stickerStoreFragment2.A0D;
                    String str = stickerPack.A0B;
                    if (linkedHashMap2.containsKey(str)) {
                        linkedHashMap = A112;
                    } else if (stickerStoreFragment2.A0E.containsKey(str)) {
                        linkedHashMap = A113;
                    }
                    linkedHashMap.put(str, stickerPack);
                }
            }
            stickerStoreFragment2.A0D = A112;
            stickerStoreFragment2.A0E = A113;
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelableArrayList("stickerPacks", C22q.A04(A11));
            BlueServiceOperationFactory blueServiceOperationFactory = stickerStoreFragment2.A03;
            if (blueServiceOperationFactory == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            CallerContext callerContext = StickerStoreFragment.A0V;
            FbUserSession fbUserSession = stickerStoreFragment2.A01;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C51819PmG.A02(AbstractC32165Gq0.A0F(C4U6.A00(A06, fbUserSession, callerContext, blueServiceOperationFactory, C4NA.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER), 1291878730), true), stickerStoreFragment2, 66);
        }
        List list = this.A01;
        stickerStoreFragment2.A0G = false;
        TitleBarButtonSpec titleBarButtonSpec3 = stickerStoreFragment2.A0B;
        if (titleBarButtonSpec3 == null) {
            C65054Vlt.A1C("editButtonSpec");
            throw C0PS.createAndThrow();
        }
        StickerStoreFragment.A0B(stickerStoreFragment2, titleBarButtonSpec3);
        StickerStoreFragment.A08(stickerStoreFragment2, list, false);
    }
}
