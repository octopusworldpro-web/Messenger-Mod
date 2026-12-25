package X;

import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.ContextMenu;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* renamed from: X.LyK, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public class MenuItemC43321LyK implements MenuItem {
    public Drawable A00;
    public Drawable A01;
    public Drawable A02;
    public Menu A03;
    public MenuItem.OnMenuItemClickListener A04;
    public SubMenu A05;
    public CharSequence A06;
    public CharSequence A07;
    public CharSequence A08;
    public boolean A09;
    public boolean A0A;
    public int A0E;
    public int A0F;
    public boolean A0D = true;
    public boolean A0B = true;
    public boolean A0C = true;

    public MenuItemC43321LyK(Menu menu, int i, int i2, int i3) {
        this.A03 = menu;
        this.A0E = i;
        this.A0F = i2;
        this.A08 = AbstractC213619x.A0Y((menu instanceof Q11 ? ((Q11) menu).A00 : ((KJ4) menu).A00).getResources(), i3);
    }

    public void A00(int i) {
        if (i != 0) {
            Menu menu = this.A03;
            this.A02 = (menu instanceof Q11 ? ((Q11) menu).A00 : ((KJ4) menu).A00).getDrawable(i);
        }
    }

    @Override // android.view.MenuItem
    public boolean collapseActionView() {
        return false;
    }

    @Override // android.view.MenuItem
    public boolean expandActionView() {
        return false;
    }

    @Override // android.view.MenuItem
    public ActionProvider getActionProvider() {
        return null;
    }

    @Override // android.view.MenuItem
    public View getActionView() {
        return null;
    }

    @Override // android.view.MenuItem
    public char getAlphabeticShortcut() {
        return (char) 0;
    }

    @Override // android.view.MenuItem
    public CharSequence getContentDescription() {
        return this.A06;
    }

    @Override // android.view.MenuItem
    public int getGroupId() {
        return 0;
    }

    @Override // android.view.MenuItem
    public Drawable getIcon() {
        return this.A02;
    }

    @Override // android.view.MenuItem
    public Intent getIntent() {
        return null;
    }

    @Override // android.view.MenuItem
    public int getItemId() {
        return this.A0E;
    }

    @Override // android.view.MenuItem
    public ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    @Override // android.view.MenuItem
    public char getNumericShortcut() {
        return (char) 0;
    }

    @Override // android.view.MenuItem
    public int getOrder() {
        return this.A0F;
    }

    @Override // android.view.MenuItem
    public SubMenu getSubMenu() {
        return this.A05;
    }

    @Override // android.view.MenuItem
    public CharSequence getTitle() {
        CharSequence charSequence = this.A08;
        if (charSequence != null) {
            return charSequence;
        }
        C65054Vlt.A1C("title");
        throw C0PS.createAndThrow();
    }

    @Override // android.view.MenuItem
    public CharSequence getTitleCondensed() {
        return null;
    }

    @Override // android.view.MenuItem
    public boolean hasSubMenu() {
        return this.A05 != null;
    }

    @Override // android.view.MenuItem
    public boolean isActionViewExpanded() {
        return false;
    }

    @Override // android.view.MenuItem
    public boolean isCheckable() {
        return this.A09;
    }

    @Override // android.view.MenuItem
    public boolean isChecked() {
        return this.A0A;
    }

    @Override // android.view.MenuItem
    public boolean isEnabled() {
        return this.A0B;
    }

    @Override // android.view.MenuItem
    public boolean isVisible() {
        SubMenu subMenu;
        boolean hasSubMenu = hasSubMenu();
        boolean z = this.A0D;
        return hasSubMenu ? z && (subMenu = this.A05) != null && subMenu.hasVisibleItems() : z;
    }

    @Override // android.view.MenuItem
    public MenuItem setActionProvider(ActionProvider actionProvider) {
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setActionView(int i) {
        return this;
    }

    @Override // android.view.MenuItem
    public /* bridge */ /* synthetic */ MenuItem setAlphabeticShortcut(char c) {
        return this;
    }

    @Override // android.view.MenuItem
    public /* bridge */ /* synthetic */ MenuItem setCheckable(boolean z) {
        if (this.A09 != z) {
            this.A09 = z;
            Menu menu = this.A03;
            if (menu instanceof InterfaceC44499Mcw) {
                ((InterfaceC44499Mcw) menu).FHY(this);
            }
        }
        return this;
    }

    @Override // android.view.MenuItem
    public /* bridge */ /* synthetic */ MenuItem setChecked(boolean z) {
        if (this.A0A != z) {
            this.A0A = z;
            Menu menu = this.A03;
            if (menu instanceof InterfaceC44499Mcw) {
                ((InterfaceC44499Mcw) menu).FHY(this);
            }
        }
        return this;
    }

    @Override // android.view.MenuItem
    public /* bridge */ /* synthetic */ MenuItem setContentDescription(CharSequence charSequence) {
        this.A06 = charSequence;
        Menu menu = this.A03;
        if (menu instanceof InterfaceC44499Mcw) {
            ((InterfaceC44499Mcw) menu).FHY(this);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public /* bridge */ /* synthetic */ MenuItem setEnabled(boolean z) {
        if (this.A0B != z) {
            this.A0B = z;
            Menu menu = this.A03;
            if (menu instanceof InterfaceC44499Mcw) {
                ((InterfaceC44499Mcw) menu).FHY(this);
            }
        }
        return this;
    }

    @Override // android.view.MenuItem
    public /* bridge */ /* synthetic */ MenuItem setIcon(Drawable drawable) {
        this.A02 = drawable;
        ((InterfaceC44499Mcw) this.A03).FHY(this);
        return this;
    }

    @Override // android.view.MenuItem
    public /* bridge */ /* synthetic */ MenuItem setIntent(Intent intent) {
        return this;
    }

    @Override // android.view.MenuItem
    public /* bridge */ /* synthetic */ MenuItem setNumericShortcut(char c) {
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        return this;
    }

    @Override // android.view.MenuItem
    public /* bridge */ /* synthetic */ MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        this.A04 = onMenuItemClickListener;
        return this;
    }

    @Override // android.view.MenuItem
    public /* bridge */ /* synthetic */ MenuItem setShortcut(char c, char c2) {
        return this;
    }

    @Override // android.view.MenuItem
    public void setShowAsAction(int i) {
    }

    @Override // android.view.MenuItem
    public MenuItem setShowAsActionFlags(int i) {
        return this;
    }

    @Override // android.view.MenuItem
    public /* bridge */ /* synthetic */ MenuItem setTitle(int i) {
        Menu menu = this.A03;
        this.A08 = AbstractC213619x.A0Y((menu instanceof Q11 ? ((Q11) menu).A00 : ((KJ4) menu).A00).getResources(), i);
        if (menu instanceof InterfaceC44499Mcw) {
            ((InterfaceC44499Mcw) menu).FHY(this);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public /* bridge */ /* synthetic */ MenuItem setTitleCondensed(CharSequence charSequence) {
        return this;
    }

    @Override // android.view.MenuItem
    public /* bridge */ /* synthetic */ MenuItem setVisible(boolean z) {
        if (this.A0D != z) {
            this.A0D = z;
            Menu menu = this.A03;
            if (menu instanceof InterfaceC44499Mcw) {
                ((InterfaceC44499Mcw) menu).FHY(this);
            }
        }
        return this;
    }

    public MenuItemC43321LyK(Menu menu, CharSequence charSequence, int i, int i2) {
        this.A03 = menu;
        this.A0E = i;
        this.A0F = i2;
        if (charSequence != null) {
            this.A08 = charSequence;
        }
    }

    @Override // android.view.MenuItem
    public /* bridge */ /* synthetic */ MenuItem setIcon(int i) {
        A00(i);
        return this;
    }

    @Override // android.view.MenuItem
    public /* bridge */ /* synthetic */ MenuItem setTitle(CharSequence charSequence) {
        if (charSequence == null) {
            charSequence = "";
        }
        this.A08 = charSequence;
        Menu menu = this.A03;
        if (menu instanceof InterfaceC44499Mcw) {
            ((InterfaceC44499Mcw) menu).FHY(this);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setActionView(View view) {
        return this;
    }
}
