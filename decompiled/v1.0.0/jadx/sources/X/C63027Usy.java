package X;

import com.facebook.messaging.contactstab.plugins.loader.lifeevents.ContactsTabLifeEventsLoader;

/* renamed from: X.Usy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63027Usy implements InterfaceC64368Vab {
    public final /* synthetic */ ContactsTabLifeEventsLoader A00;

    public C63027Usy(ContactsTabLifeEventsLoader contactsTabLifeEventsLoader) {
        this.A00 = contactsTabLifeEventsLoader;
    }

    @Override // X.InterfaceC64368Vab
    public void FPc(UW0 uw0) {
        ContactsTabLifeEventsLoader contactsTabLifeEventsLoader = this.A00;
        UGR ugr = contactsTabLifeEventsLoader.A03;
        C62028UZm c62028UZm = contactsTabLifeEventsLoader.A04;
        if (c62028UZm != null) {
            EnumC60669Tqo enumC60669Tqo = c62028UZm.A03;
            UYw uYw = ugr.A00.A04;
            uYw.A0A = uw0;
            AbstractC168868aK.A06(uw0, "lifeEventsResult");
            UYw.A00(uYw, "lifeEventsResult");
            uYw.A09 = enumC60669Tqo;
            UYw.A00(uYw, "lifeEventsLoaderState");
        }
    }
}
