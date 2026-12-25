package X;

import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;

/* renamed from: X.Sr8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58526Sr8 implements C4EN {
    public final int $t;
    public final Object A00;

    public C58526Sr8(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4EN
    public void Evw() {
        if (this.$t == 0) {
            C6lq c6lq = ((C132516lW) this.A00).A09;
            if (c6lq != null) {
                c6lq.A00();
                return;
            }
            return;
        }
        C132316l6 c132316l6 = (C132316l6) this.A00;
        FolderNameDrawerFolderKey folderNameDrawerFolderKey = C132316l6.A0G;
        for (C132306l5 c132306l5 : c132316l6.A0B) {
            C39061zU.A01(c132306l5.A00, c132306l5.A01);
        }
    }
}
