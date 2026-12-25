package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.ehX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89280ehX implements InterfaceC91724fQG {
    public FbUserSession A00;
    public MediaResource A01;
    public C86301dmy A02;
    public C86310dn8 A03;
    public String A04;

    @Override // X.InterfaceC91724fQG
    public void Fm7(C84308dEg c84308dEg) {
        C13Y c13y = new C85741ddG().A00;
        AbstractC166118Or.A0R(c13y).markerPoint(5505223, "music_story_music_transcode_failed");
        AbstractC166118Or.A0R(c13y).markerEnd(5505223, (short) 3);
        ((J85) C57822wX.A01(116099)).A03(c84308dEg.getMessage(), this.A01.A10);
        String str = this.A04;
        if (str != null) {
            new C7DO().A06(str, null, 4, FilterIds.LO_RES);
        }
    }

    @Override // X.InterfaceC91724fQG
    public void Fm8() {
        ((J85) C57822wX.A01(116099)).A02(this.A01.A10);
        String str = this.A04;
        if (str != null) {
            new C7DO().A06(str, null, 4, FilterIds.HANDHELD);
        }
    }

    @Override // X.InterfaceC91724fQG
    public void Fm9(C86539drK c86539drK, List list) {
        List list2;
        C65054Vlt.A14(c86539drK);
        boolean z = false;
        C86703duW c86703duW = (C86703duW) list.get(0);
        C13Y c13y = new C85741ddG().A00;
        AbstractC166118Or.A0R(c13y).markerPoint(5505223, "music_story_music_transcode_success");
        AbstractC166118Or.A0R(c13y).markerEnd(5505223, (short) 2);
        ((J85) C57822wX.A01(116099)).A01(this.A01.A10);
        if (c86703duW != null) {
            C86301dmy c86301dmy = this.A02;
            int i = c86703duW.A0A;
            c86301dmy.A01 = i;
            int i2 = c86703duW.A0C;
            c86301dmy.A02 = i2;
            int i3 = (int) c86703duW.A0H;
            c86301dmy.A03 = i3;
            C86310dn8 c86310dn8 = this.A03;
            if (c86310dn8 != null) {
                c86301dmy.A00 = new C87182e47().A02(c86310dn8, new C86931dyi(c86703duW.A06, c86703duW.A05, (int) c86703duW.A0G, c86703duW.A04, i2, i, i3, c86703duW.A09, false, false)).A00 * 100.0d;
            }
        }
        C87222e4u c87222e4u = c86539drK.A0B;
        if (c86539drK.A04 >= 0 || c86539drK.A03 >= 0 || c86539drK.A0P || (c87222e4u != null && (list2 = c87222e4u.A0K) != null && !list2.isEmpty())) {
            z = true;
        }
        C86301dmy c86301dmy2 = this.A02;
        c86301dmy2.A08 = z;
        if (this.A04 != null) {
            ArrayList A11 = AnonymousClass001.A11();
            MediaResource mediaResource = this.A01;
            A11.add(String.valueOf(mediaResource.A04));
            A11.add(String.valueOf(mediaResource.A00));
            A11.add(String.valueOf(c86301dmy2.A02));
            A11.add(String.valueOf(c86301dmy2.A01));
            A11.add(String.valueOf(mediaResource.A08));
            A11.add(String.valueOf(mediaResource.A07));
            new C7DO();
        }
    }

    @Override // X.InterfaceC91724fQG
    public void FmD() {
        C86418dpF c86418dpF = (C86418dpF) C57822wX.A01(116106);
        AbstractC166118Or.A0R(c86418dpF.A01).markerEnd(481241037, AbstractC213719y.A06(this.A01.A10), (short) 3);
        String str = this.A04;
        if (str != null) {
            new C7DO().A06(str, null, 4, 1111);
        }
    }

    @Override // X.InterfaceC91724fQG
    public void FmI() {
        C86418dpF c86418dpF = (C86418dpF) C57822wX.A01(116106);
        FbUserSession fbUserSession = this.A00;
        MediaResource mediaResource = this.A01;
        c86418dpF.A00(fbUserSession, mediaResource);
        ArrayList A11 = AnonymousClass001.A11();
        MediaResource mediaResource2 = mediaResource.A0S;
        AnonymousClass001.A1N(A11, mediaResource2 != null ? mediaResource2.A07 : 0L);
        C86301dmy c86301dmy = this.A02;
        AnonymousClass001.A1N(A11, 0L);
        AnonymousClass001.A1N(A11, c86301dmy.A01);
        AnonymousClass001.A1N(A11, c86301dmy.A02);
        AnonymousClass001.A1N(A11, c86301dmy.A03);
        AnonymousClass001.A1N(A11, mediaResource.A08);
        String str = this.A04;
        if (str != null) {
            new C7DO().A06(str, A11, 4, FilterIds.WAVY);
        }
    }

    @Override // X.InterfaceC91724fQG
    public void FmL() {
        C86418dpF c86418dpF = (C86418dpF) C57822wX.A01(116106);
        AbstractC166118Or.A0R(c86418dpF.A01).markerEnd(481241037, AbstractC213719y.A06(this.A01.A10), (short) 2);
        String str = this.A04;
        if (str != null) {
            new C7DO().A06(str, null, 4, FilterIds.WIDE_ANGLE);
        }
    }
}
