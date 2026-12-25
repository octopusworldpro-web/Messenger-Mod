package X;

import java.security.Permission;
import java.util.HashSet;

/* renamed from: X.buH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79942buH extends Permission {
    public final java.util.Set actions;

    public C79942buH(String str) {
        super(str);
        HashSet A15 = AnonymousClass001.A15();
        this.actions = A15;
        A15.add(str);
    }

    public boolean equals(Object obj) {
        return (obj instanceof C79942buH) && this.actions.equals(((C79942buH) obj).actions);
    }

    @Override // java.security.Permission
    public String getActions() {
        return this.actions.toString();
    }

    public int hashCode() {
        return this.actions.hashCode();
    }

    @Override // java.security.Permission
    public boolean implies(Permission permission) {
        if (!(permission instanceof C79942buH)) {
            return false;
        }
        C79942buH c79942buH = (C79942buH) permission;
        return getName().equals(c79942buH.getName()) || this.actions.containsAll(c79942buH.actions);
    }
}
