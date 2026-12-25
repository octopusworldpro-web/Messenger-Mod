package X;

/* renamed from: X.94S, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C94S implements InterfaceC80558c62 {
    public final C1XG A00;
    public final C1XG A01;

    public C94S(C25611Wa c25611Wa) {
        this.A01 = C1HM.newEventTrigger(c25611Wa, "MultipickerGalleryPluginComponentSpec_Key", 1229656774);
        this.A00 = C1HM.newEventTrigger(c25611Wa, "MultipickerGalleryPluginComponentSpec_Key", 80407307);
    }

    @Override // X.InterfaceC80558c62
    public boolean EJs() {
        Boolean bool = (Boolean) this.A00.A00(new BA1(), new Object[0]);
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }
}
