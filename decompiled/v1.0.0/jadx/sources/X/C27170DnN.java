package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.DnN, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final /* synthetic */ class C27170DnN extends C92372fb2 implements Function1 {
    public static final C27170DnN A00 = new C27170DnN();

    public C27170DnN() {
        super(1, D4Y.class, "reportSupportFolderArchiveFailure", "reportSupportFolderArchiveFailure(Z)V", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean A1T = AnonymousClass001.A1T(obj);
        InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("MAISA support folder archive update failed", 817899829);
        if (AYJ != null) {
            AYJ.ABl(AnonymousClass000.A00(476), "support_folder_archive_update_failed");
            AYJ.ABl("requested_state", A1T ? "archived" : "inbox");
            AYJ.report();
        }
        return Unit.INSTANCE;
    }
}
