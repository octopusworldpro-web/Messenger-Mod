package X;

import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.CollapsibleActionView;
import android.view.ContextMenu;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import java.lang.reflect.Method;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WCN extends AbstractC67812WxU implements MenuItem {
    public InterfaceMenuItemC05730Sd A00;
    public Method A01;

    @Override // android.view.MenuItem
    public boolean collapseActionView() {
        return this.A00.collapseActionView();
    }

    @Override // android.view.MenuItem
    public boolean expandActionView() {
        return this.A00.expandActionView();
    }

    @Override // android.view.MenuItem
    public ActionProvider getActionProvider() {
        C0TH Dao = this.A00.Dao();
        if (Dao instanceof WDT) {
            return ((WDT) Dao).A01;
        }
        return null;
    }

    @Override // android.view.MenuItem
    public View getActionView() {
        View actionView = this.A00.getActionView();
        return actionView instanceof WBC ? (View) ((WBC) actionView).A00 : actionView;
    }

    @Override // android.view.MenuItem
    public int getAlphabeticModifiers() {
        return this.A00.getAlphabeticModifiers();
    }

    @Override // android.view.MenuItem
    public char getAlphabeticShortcut() {
        return this.A00.getAlphabeticShortcut();
    }

    @Override // android.view.MenuItem
    public CharSequence getContentDescription() {
        return this.A00.getContentDescription();
    }

    @Override // android.view.MenuItem
    public int getGroupId() {
        return this.A00.getGroupId();
    }

    @Override // android.view.MenuItem
    public Drawable getIcon() {
        return this.A00.getIcon();
    }

    @Override // android.view.MenuItem
    public ColorStateList getIconTintList() {
        return this.A00.getIconTintList();
    }

    @Override // android.view.MenuItem
    public PorterDuff.Mode getIconTintMode() {
        return this.A00.getIconTintMode();
    }

    @Override // android.view.MenuItem
    public Intent getIntent() {
        return this.A00.getIntent();
    }

    @Override // android.view.MenuItem
    public int getItemId() {
        return this.A00.getItemId();
    }

    @Override // android.view.MenuItem
    public ContextMenu.ContextMenuInfo getMenuInfo() {
        return this.A00.getMenuInfo();
    }

    @Override // android.view.MenuItem
    public int getNumericModifiers() {
        return this.A00.getNumericModifiers();
    }

    @Override // android.view.MenuItem
    public char getNumericShortcut() {
        return this.A00.getNumericShortcut();
    }

    @Override // android.view.MenuItem
    public int getOrder() {
        return this.A00.getOrder();
    }

    @Override // android.view.MenuItem
    public SubMenu getSubMenu() {
        return this.A00.getSubMenu();
    }

    @Override // android.view.MenuItem
    public CharSequence getTitle() {
        return this.A00.getTitle();
    }

    @Override // android.view.MenuItem
    public CharSequence getTitleCondensed() {
        return this.A00.getTitleCondensed();
    }

    @Override // android.view.MenuItem
    public CharSequence getTooltipText() {
        return this.A00.getTooltipText();
    }

    @Override // android.view.MenuItem
    public boolean hasSubMenu() {
        return this.A00.hasSubMenu();
    }

    @Override // android.view.MenuItem
    public boolean isActionViewExpanded() {
        return this.A00.isActionViewExpanded();
    }

    @Override // android.view.MenuItem
    public boolean isCheckable() {
        return this.A00.isCheckable();
    }

    @Override // android.view.MenuItem
    public boolean isChecked() {
        return this.A00.isChecked();
    }

    @Override // android.view.MenuItem
    public boolean isEnabled() {
        return this.A00.isEnabled();
    }

    @Override // android.view.MenuItem
    public boolean isVisible() {
        return this.A00.isVisible();
    }

    @Override // android.view.MenuItem
    public MenuItem setActionProvider(ActionProvider actionProvider) {
        WDT wdt = new WDT(super.A00, actionProvider, this);
        InterfaceMenuItemC05730Sd interfaceMenuItemC05730Sd = this.A00;
        if (actionProvider == null) {
            wdt = null;
        }
        interfaceMenuItemC05730Sd.GVc(wdt);
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.MenuItem
    public MenuItem setActionView(int i) {
        InterfaceMenuItemC05730Sd interfaceMenuItemC05730Sd = this.A00;
        interfaceMenuItemC05730Sd.setActionView(i);
        View actionView = interfaceMenuItemC05730Sd.getActionView();
        if (actionView instanceof CollapsibleActionView) {
            WBC wbc = new WBC(actionView.getContext());
            wbc.A00 = (CollapsibleActionView) actionView;
            wbc.addView(actionView);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceMenuItemC05730Sd.setActionView(wbc);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setAlphabeticShortcut(char c, int i) {
        this.A00.setAlphabeticShortcut(c, i);
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setCheckable(boolean z) {
        this.A00.setCheckable(z);
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setChecked(boolean z) {
        this.A00.setChecked(z);
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setContentDescription(CharSequence charSequence) {
        this.A00.GIf(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setEnabled(boolean z) {
        this.A00.setEnabled(z);
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setIcon(int i) {
        this.A00.setIcon(i);
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setIconTintList(ColorStateList colorStateList) {
        this.A00.setIconTintList(colorStateList);
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.A00.setIconTintMode(mode);
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setIntent(Intent intent) {
        this.A00.setIntent(intent);
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setNumericShortcut(char c, int i) {
        this.A00.setNumericShortcut(c, i);
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        this.A00.setOnActionExpandListener(onActionExpandListener != null ? new MenuItemOnActionExpandListenerC69116XjV(onActionExpandListener, this) : null);
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        this.A00.setOnMenuItemClickListener(onMenuItemClickListener != null ? new MenuItemOnMenuItemClickListenerC69117XjW(onMenuItemClickListener, this) : null);
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setShortcut(char c, char c2) {
        this.A00.setShortcut(c, c2);
        return this;
    }

    @Override // android.view.MenuItem
    public void setShowAsAction(int i) {
        this.A00.setShowAsAction(i);
    }

    @Override // android.view.MenuItem
    public MenuItem setShowAsActionFlags(int i) {
        this.A00.setShowAsActionFlags(i);
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setTitle(int i) {
        this.A00.setTitle(i);
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setTitleCondensed(CharSequence charSequence) {
        this.A00.setTitleCondensed(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setTooltipText(CharSequence charSequence) {
        this.A00.GWf(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setVisible(boolean z) {
        return this.A00.setVisible(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.MenuItem
    public MenuItem setActionView(View view) {
        boolean z = view instanceof CollapsibleActionView;
        WBC wbc = view;
        if (z) {
            WBC wbc2 = new WBC(view.getContext());
            wbc2.A00 = (CollapsibleActionView) view;
            wbc2.addView(view);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            wbc = wbc2;
        }
        this.A00.setActionView(wbc);
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setAlphabeticShortcut(char c) {
        this.A00.setAlphabeticShortcut(c);
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setIcon(Drawable drawable) {
        this.A00.setIcon(drawable);
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setNumericShortcut(char c) {
        this.A00.setNumericShortcut(c);
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setShortcut(char c, char c2, int i, int i2) {
        this.A00.setShortcut(c, c2, i, i2);
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setTitle(CharSequence charSequence) {
        this.A00.setTitle(charSequence);
        return this;
    }
}
